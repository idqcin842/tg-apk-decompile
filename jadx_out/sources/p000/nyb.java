package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nyb extends myb {
    @Override // p000.myb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-2049);
        this.flags = readInt32;
        this.test = TLObject.hasFlag(readInt32, 1);
        this.name_requested = TLObject.hasFlag(this.flags, 2);
        this.phone_requested = TLObject.hasFlag(this.flags, 4);
        this.email_requested = TLObject.hasFlag(this.flags, 8);
        this.shipping_address_requested = TLObject.hasFlag(this.flags, 16);
        this.flexible = TLObject.hasFlag(this.flags, 32);
        this.phone_to_provider = TLObject.hasFlag(this.flags, 64);
        this.email_to_provider = TLObject.hasFlag(this.flags, 128);
        this.recurring = TLObject.hasFlag(this.flags, 512);
        this.currency = inputSerializedData.readString(z);
        this.prices = Vector.deserialize(inputSerializedData, new wod((byte) 27), z);
        if (TLObject.hasFlag(this.flags, 256)) {
            this.max_tip_amount = inputSerializedData.readInt64(z);
            this.suggested_tip_amounts = Vector.deserializeLong(inputSerializedData, z);
        }
        if (TLObject.hasFlag(this.flags, 1024)) {
            this.terms_url = inputSerializedData.readString(z);
        }
    }
}
