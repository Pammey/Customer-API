from typing import Optional

from pydantic import BaseModel


class CustomerOut(BaseModel):
    id: int
    name: str
    email: str
    phone: Optional[str] = None
    city: Optional[str] = None

    model_config = {"from_attributes": True}
