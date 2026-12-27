package p000;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class we8 extends se8 {

    /* renamed from: b */
    public final kk6 f80363b;

    /* renamed from: c */
    public final g5a f80364c;

    public we8(g5a g5aVar) {
        vj5 vj5Var;
        this.f80364c = g5aVar;
        kk6 kk6Var = g5aVar.f20587y;
        this.f80363b = kk6Var;
        this.f66461a.m17997q0(AbstractC1097nl.m16645M(7.0f));
        ImageReceiver imageReceiver = this.f66461a;
        imageReceiver.m17993o0(0, 0, true);
        String str = kk6Var.f12995g;
        int i = kk6Var.f37058C;
        if (str != null) {
            vj5Var = vj5.m27612g(str);
        } else {
            String str2 = kk6Var.f12991c;
            if (str2 != null) {
                vj5Var = vj5.m27612g(str2);
            } else if (kk6Var.f37064I == null) {
                imageReceiver.m17975f();
                vj5Var = null;
            } else if (!kk6Var.f12990b || kk6Var.mo5757d()) {
                StringBuilder m26552l = ug9.m26552l(i, "thumb://", ":");
                m26552l.append(kk6Var.f37064I);
                vj5Var = vj5.m27612g(m26552l.toString());
                imageReceiver.m17993o0(kk6Var.f37065J, kk6Var.f37066K, true);
            } else {
                StringBuilder m26552l2 = ug9.m26552l(i, "vthumb://", ":");
                m26552l2.append(kk6Var.f37064I);
                vj5Var = vj5.m27612g(m26552l2.toString());
            }
        }
        vj5 vj5Var2 = vj5Var;
        if (vj5Var2 != null) {
            imageReceiver.m17972d0(vj5Var2, null, null, null, null, 0);
        } else {
            imageReceiver.m17975f();
        }
    }
}
