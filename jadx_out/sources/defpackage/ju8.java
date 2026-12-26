package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ju8 implements rn7, tn7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou8 b;

    public /* synthetic */ ju8(ou8 ou8Var, byte b) {
        this.a = b;
        this.b = ou8Var;
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        byte b = this.a;
        ou8 ou8Var = this.b;
        switch (b) {
            case 0:
                return ou8Var.P ? s76.a0("MilesShort", null, 2131748171, Integer.valueOf(i)) : s76.a0("KMetersShort", null, 2131748808, Integer.valueOf(i));
            default:
                if (!ou8Var.P) {
                    if (i == 1) {
                        return s76.a0("MetersShort", null, 2131748186, 50);
                    }
                    if (i > 1) {
                        i--;
                    }
                    return s76.a0("MetersShort", null, 2131748186, Integer.valueOf(i * 100));
                }
                if (i == 1) {
                    return s76.a0("FootsShort", null, 2131750554, Integer.valueOf(zk7.Y3));
                }
                if (i > 1) {
                    i--;
                }
                Locale locale = Locale.US;
                return ug9.j(i, ".");
        }
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        ou8 ou8Var = this.b;
        try {
            ou8Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        ou8Var.c(true);
    }
}
