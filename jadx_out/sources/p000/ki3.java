package p000;

import org.telegram.p006ui.Components.C1240d;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ki3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36907a;

    /* renamed from: b */
    public final /* synthetic */ qi3 f36908b;

    public /* synthetic */ ki3(qi3 qi3Var, byte b) {
        this.f36907a = b;
        this.f36908b = qi3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ti3 ti3Var;
        ti3 ti3Var2;
        ti3 ti3Var3;
        byte b = this.f36907a;
        qi3 qi3Var = this.f36908b;
        switch (b) {
            case 0:
                byte b2 = qi3Var.f59872r;
                if ((b2 == 3 || b2 == 4) && !ib3.m11586B(qi3Var.f59857f.f52198a.f50949F3)) {
                    qi3Var.f59879w.setIsland(true);
                    break;
                }
                break;
            case 1:
                ou1 ou1Var = qi3Var.f59857f.f52198a.f50946F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                    break;
                }
                break;
            case 2:
                ChatActivityEnterView chatActivityEnterView = qi3Var.f59857f.f52198a;
                chatActivityEnterView.f50947F1 = 0L;
                chatActivityEnterView.f50956G1 = null;
                break;
            case 3:
                C1240d c1240d = qi3Var.f59857f;
                String m22700B = qi3Var.m22700B();
                lf3 lf3Var = new lf3(qi3Var, (byte) 3);
                ChatActivityEnterView chatActivityEnterView2 = c1240d.f52198a;
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView2.m19011m1(m22700B, lf3Var);
                break;
            case 4:
                ou1 ou1Var2 = qi3Var.f59857f.f52198a.f50946F0;
                if (ou1Var2 != null) {
                    ou1Var2.requestFocus();
                    break;
                }
                break;
            case 5:
                if (qi3Var.f59872r == 3 && (ti3Var = qi3Var.f59874s) != null) {
                    ti3Var.m25809e();
                    break;
                }
                break;
            case 6:
                if (qi3Var.f59872r == 1) {
                    qi3Var.m22712Q(true);
                    break;
                }
                break;
            case 7:
                if (qi3Var.f59872r == 1) {
                    qi3Var.m22712Q(false);
                    break;
                }
                break;
            case 8:
                qi3Var.m22714b(0.0f, 320L, d03.f10810h);
                AbstractC1097nl.m16744f3(new ki3(qi3Var, (byte) 11), 360L);
                break;
            case 9:
                if (!qi3Var.m22729s()) {
                    qi3Var.f59857f.m19258d(null);
                    qi3Var.m22714b(0.0f, 240L, d03.f10809g);
                    break;
                }
                break;
            case 10:
                if (!qi3Var.m22729s() && (ti3Var2 = qi3Var.f59874s) != null) {
                    ti3Var2.setShown(false);
                    break;
                }
                break;
            default:
                if (!qi3Var.m22729s() && (ti3Var3 = qi3Var.f59874s) != null) {
                    ti3Var3.m25809e();
                    break;
                }
                break;
        }
    }
}
