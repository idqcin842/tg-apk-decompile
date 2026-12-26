package defpackage;

import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ki3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qi3 b;

    public /* synthetic */ ki3(qi3 qi3Var, byte b) {
        this.a = b;
        this.b = qi3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ti3 ti3Var;
        ti3 ti3Var2;
        ti3 ti3Var3;
        byte b = this.a;
        qi3 qi3Var = this.b;
        switch (b) {
            case 0:
                byte b2 = qi3Var.r;
                if ((b2 == 3 || b2 == 4) && !ib3.B(qi3Var.f.a.F3)) {
                    qi3Var.w.setIsland(true);
                    break;
                }
                break;
            case 1:
                ou1 ou1Var = qi3Var.f.a.F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                    break;
                }
                break;
            case 2:
                ChatActivityEnterView chatActivityEnterView = qi3Var.f.a;
                chatActivityEnterView.F1 = 0L;
                chatActivityEnterView.G1 = null;
                break;
            case 3:
                d dVar = qi3Var.f;
                String B = qi3Var.B();
                lf3 lf3Var = new lf3(qi3Var, (byte) 3);
                ChatActivityEnterView chatActivityEnterView2 = dVar.a;
                int i = ChatActivityEnterView.W7;
                chatActivityEnterView2.m1(B, lf3Var);
                break;
            case 4:
                ou1 ou1Var2 = qi3Var.f.a.F0;
                if (ou1Var2 != null) {
                    ou1Var2.requestFocus();
                    break;
                }
                break;
            case 5:
                if (qi3Var.r == 3 && (ti3Var = qi3Var.s) != null) {
                    ti3Var.e();
                    break;
                }
                break;
            case 6:
                if (qi3Var.r == 1) {
                    qi3Var.Q(true);
                    break;
                }
                break;
            case 7:
                if (qi3Var.r == 1) {
                    qi3Var.Q(false);
                    break;
                }
                break;
            case 8:
                qi3Var.b(0.0f, 320L, d03.h);
                nl.f3(new ki3(qi3Var, (byte) 11), 360L);
                break;
            case 9:
                if (!qi3Var.s()) {
                    qi3Var.f.d(null);
                    qi3Var.b(0.0f, 240L, d03.g);
                    break;
                }
                break;
            case 10:
                if (!qi3Var.s() && (ti3Var2 = qi3Var.s) != null) {
                    ti3Var2.setShown(false);
                    break;
                }
                break;
            default:
                if (!qi3Var.s() && (ti3Var3 = qi3Var.s) != null) {
                    ti3Var3.e();
                    break;
                }
                break;
        }
    }
}
