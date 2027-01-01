package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class og8 extends kg8 {

    /* renamed from: b */
    public final gm6 f50789b;

    /* renamed from: c */
    public final g6a f50790c;

    public og8(g6a g6aVar) {
        fm5 fm5Var;
        this.f50790c = g6aVar;
        gm6 gm6Var = g6aVar.f20477y;
        this.f50789b = gm6Var;
        this.f37418a.m18928o0(AbstractC0361gm.m8796M(7.0f));
        ImageReceiver imageReceiver = this.f37418a;
        imageReceiver.m18924m0(0, 0, true);
        String str = gm6Var.f1987g;
        int i = gm6Var.f23102C;
        if (str != null) {
            fm5Var = fm5.m7238g(str);
        } else {
            String str2 = gm6Var.f1983c;
            if (str2 != null) {
                fm5Var = fm5.m7238g(str2);
            } else if (gm6Var.f23108I == null) {
                imageReceiver.m18910f();
                fm5Var = null;
            } else if (!gm6Var.f1982b || gm6Var.mo974d()) {
                StringBuilder m15367l = lbb.m15367l(i, "thumb://", ":");
                m15367l.append(gm6Var.f23108I);
                fm5Var = fm5.m7238g(m15367l.toString());
                imageReceiver.m18924m0(gm6Var.f23109J, gm6Var.f23110K, true);
            } else {
                StringBuilder m15367l2 = lbb.m15367l(i, "vthumb://", ":");
                m15367l2.append(gm6Var.f23108I);
                fm5Var = fm5.m7238g(m15367l2.toString());
            }
        }
        fm5 fm5Var2 = fm5Var;
        if (fm5Var2 != null) {
            imageReceiver.m18903b0(fm5Var2, null, null, null, null, 0);
        } else {
            imageReceiver.m18910f();
        }
    }
}
