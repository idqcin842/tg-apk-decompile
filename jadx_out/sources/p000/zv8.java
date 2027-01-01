package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zv8 implements qp7, sp7 {

    /* renamed from: a */
    public final /* synthetic */ byte f94385a;

    /* renamed from: b */
    public final /* synthetic */ bw8 f94386b;

    public /* synthetic */ zv8(bw8 bw8Var, byte b) {
        this.f94385a = b;
        this.f94386b = bw8Var;
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        byte b = this.f94385a;
        bw8 bw8Var = this.f94386b;
        switch (b) {
            case 0:
                return bw8Var.f6601S ? x96.m31752a0("MilesShort", null, 2131748061, Integer.valueOf(i)) : x96.m31752a0("KMetersShort", null, 2131748703, Integer.valueOf(i));
            default:
                if (!bw8Var.f6601S) {
                    if (i == 1) {
                        return x96.m31752a0("MetersShort", null, 2131748076, 50);
                    }
                    if (i > 1) {
                        i--;
                    }
                    return x96.m31752a0("MetersShort", null, 2131748076, Integer.valueOf(i * 100));
                }
                if (i == 1) {
                    return x96.m31752a0("FootsShort", null, 2131750519, Integer.valueOf(xm7.f86649Y3));
                }
                if (i > 1) {
                    i--;
                }
                Locale locale = Locale.US;
                return kx8.m14955m(i, ".");
        }
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        bw8 bw8Var = this.f94386b;
        try {
            bw8Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        bw8Var.m2829c(true);
    }
}
