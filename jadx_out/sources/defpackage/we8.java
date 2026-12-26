package defpackage;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class we8 extends se8 {
    public final kk6 b;
    public final g5a c;

    public we8(g5a g5aVar) {
        vj5 vj5Var;
        this.c = g5aVar;
        kk6 kk6Var = g5aVar.y;
        this.b = kk6Var;
        this.a.q0(nl.M(7.0f));
        ImageReceiver imageReceiver = this.a;
        imageReceiver.o0(0, 0, true);
        String str = kk6Var.g;
        int i = kk6Var.C;
        if (str != null) {
            vj5Var = vj5.g(str);
        } else {
            String str2 = kk6Var.c;
            if (str2 != null) {
                vj5Var = vj5.g(str2);
            } else if (kk6Var.I == null) {
                imageReceiver.f();
                vj5Var = null;
            } else if (!kk6Var.b || kk6Var.d()) {
                StringBuilder l = ug9.l(i, "thumb://", ":");
                l.append(kk6Var.I);
                vj5Var = vj5.g(l.toString());
                imageReceiver.o0(kk6Var.J, kk6Var.K, true);
            } else {
                StringBuilder l2 = ug9.l(i, "vthumb://", ":");
                l2.append(kk6Var.I);
                vj5Var = vj5.g(l2.toString());
            }
        }
        vj5 vj5Var2 = vj5Var;
        if (vj5Var2 != null) {
            imageReceiver.d0(vj5Var2, null, null, null, null, 0);
        } else {
            imageReceiver.f();
        }
    }
}
