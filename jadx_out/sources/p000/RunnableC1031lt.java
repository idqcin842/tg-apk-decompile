package p000;

import android.view.WindowManager;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1277a;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1031lt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40259a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f40260b;

    public /* synthetic */ RunnableC1031lt(C1298o c1298o, byte b) {
        this.f40259a = b;
        this.f40260b = c1298o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40259a;
        byte b2 = 10;
        C1298o c1298o = this.f40260b;
        switch (b) {
            case 0:
                float currentProgress = 0.7f - c1298o.f54669i0.f3567e0.getCurrentProgress();
                if (currentProgress > 0.0f) {
                    float f = currentProgress < 0.25f ? 0.01f : 0.02f;
                    s06 s06Var = c1298o.f54669i0.f3567e0;
                    s06Var.m24008a(true, s06Var.getCurrentProgress() + f);
                    AbstractC1097nl.m16744f3(c1298o.f54671k0, 100L);
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC1031lt(c1298o, b2));
                break;
            case 2:
                c1298o.f54628L.mo4621a(true);
                break;
            case 3:
                c1298o.f54628L.mo4621a(true);
                break;
            case 4:
                AbstractC1097nl.m16739e3(new RunnableC1031lt(c1298o, b2));
                break;
            case 5:
                c1298o.m20602a0();
                break;
            case 6:
                C1277a c1277a = c1298o.f54668h0;
                if (c1277a != null) {
                    c1277a.setLayerType(0, null);
                    c1298o.f54658a0 = (byte) 0;
                    c1298o.m20588K();
                    break;
                }
                break;
            case 7:
                c1298o.m20608f0();
                break;
            case 8:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19484R.showAsSheet(new fuc(new C0405ht(c1298o, (byte) 3)), nd0Var);
                    break;
                }
                break;
            case 9:
                C1277a c1277a2 = c1298o.f54668h0;
                if (c1277a2 != null && c1298o.f54667g0 != null) {
                    c1277a2.setLayerType(0, null);
                    c1298o.f54658a0 = (byte) 0;
                    AbstractC1097nl.m16822v1(c1298o.f54630M.getCurrentFocus());
                    break;
                }
                break;
            case 10:
                c1298o.m20606d0();
                break;
            default:
                try {
                    if (c1298o.f54667g0.getParent() != null) {
                        ((WindowManager) c1298o.f54630M.getSystemService("window")).removeView(c1298o.f54667g0);
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
        }
    }
}
