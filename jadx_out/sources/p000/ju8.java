package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ju8 implements rn7, tn7 {

    /* renamed from: a */
    public final /* synthetic */ byte f35148a;

    /* renamed from: b */
    public final /* synthetic */ ou8 f35149b;

    public /* synthetic */ ju8(ou8 ou8Var, byte b) {
        this.f35148a = b;
        this.f35149b = ou8Var;
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        byte b = this.f35148a;
        ou8 ou8Var = this.f35149b;
        switch (b) {
            case 0:
                return ou8Var.f55373P ? s76.m24215a0("MilesShort", null, 2131748171, Integer.valueOf(i)) : s76.m24215a0("KMetersShort", null, 2131748808, Integer.valueOf(i));
            default:
                if (!ou8Var.f55373P) {
                    if (i == 1) {
                        return s76.m24215a0("MetersShort", null, 2131748186, 50);
                    }
                    if (i > 1) {
                        i--;
                    }
                    return s76.m24215a0("MetersShort", null, 2131748186, Integer.valueOf(i * 100));
                }
                if (i == 1) {
                    return s76.m24215a0("FootsShort", null, 2131750554, Integer.valueOf(zk7.f90669Y3));
                }
                if (i > 1) {
                    i--;
                }
                Locale locale = Locale.US;
                return ug9.m26550j(i, ".");
        }
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        ou8 ou8Var = this.f35149b;
        try {
            ou8Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        ou8Var.m21261c(true);
    }
}
