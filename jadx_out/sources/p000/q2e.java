package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q2e {

    /* renamed from: a */
    public final /* synthetic */ byte f61752a;

    public /* synthetic */ q2e(byte b) {
        this.f61752a = b;
    }

    /* renamed from: a */
    public final int m24363a(x2e x2eVar, int i) {
        switch (this.f61752a) {
            case 0:
            case 3:
            default:
                return TLObject.FLAG_31;
            case 1:
                return 0;
            case 2:
                return i;
        }
    }

    /* renamed from: b */
    public final int m24364b(x2e x2eVar, int i) {
        switch (this.f61752a) {
            case 0:
                return TLObject.FLAG_31;
            case 1:
            case 3:
            default:
                return 0;
            case 2:
                return i;
        }
    }

    /* renamed from: c */
    public final int m24365c(int i, int i2) {
        switch (this.f61752a) {
            case 4:
                return i2;
            default:
                return i;
        }
    }
}
