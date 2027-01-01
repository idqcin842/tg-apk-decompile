package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gnb extends fnb {

    /* renamed from: a */
    public final /* synthetic */ byte f23241a;

    public /* synthetic */ gnb(byte b) {
        this.f23241a = b;
    }

    @Override // p000.fnb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f23241a) {
            case 0:
                int readInt32 = inputSerializedData.readInt32(z) & (-3);
                this.flags = readInt32;
                if (TLObject.hasFlag(readInt32, 1)) {
                    this.date = inputSerializedData.readInt32(z);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m9048a(InputSerializedData inputSerializedData, boolean z) {
    }
}
