package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e2c extends b2c {

    /* renamed from: a */
    public final /* synthetic */ byte f14158a;

    public /* synthetic */ e2c(byte b) {
        this.f14158a = b;
    }

    @Override // p000.b2c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f14158a) {
            case 0:
                this.currency = inputSerializedData.readString(z);
                this.total_amount = inputSerializedData.readInt64(z);
                break;
            default:
                int readInt32 = inputSerializedData.readInt32(z) & (-17);
                this.flags = readInt32;
                this.recurring_init = TLObject.hasFlag(readInt32, 4);
                this.recurring_used = TLObject.hasFlag(this.flags, 8);
                this.currency = inputSerializedData.readString(z);
                this.total_amount = inputSerializedData.readInt64(z);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.invoice_slug = inputSerializedData.readString(z);
                    break;
                }
                break;
        }
    }
}
