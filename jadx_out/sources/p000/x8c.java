package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x8c extends w8c {
    @Override // p000.w8c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-9);
        this.flags = readInt32;
        this.current = TLObject.hasFlag(readInt32, 2);
        this.can_purchase_upgrade = TLObject.hasFlag(this.flags, 4);
        this.months = inputSerializedData.readInt32(z);
        this.currency = inputSerializedData.readString(z);
        this.amount = inputSerializedData.readInt64(z);
        this.bot_url = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.store_product = inputSerializedData.readString(z);
        }
    }
}
