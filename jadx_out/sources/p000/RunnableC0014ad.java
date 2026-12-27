package p000;

import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ad */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0014ad implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1457a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd f1458b;

    public /* synthetic */ RunnableC0014ad(DialogC1536sd dialogC1536sd, byte b) {
        this.f1457a = b;
        this.f1458b = dialogC1536sd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1457a;
        DialogC1536sd dialogC1536sd = this.f1458b;
        switch (b) {
            case 0:
                dialogC1536sd.dismiss();
                break;
            case 1:
                dialogC1536sd.m24535e();
                break;
            case 2:
                if (dialogC1536sd.f66275p1) {
                    dialogC1536sd.f66275p1 = false;
                    AbstractC1097nl.m16800r(dialogC1536sd.f66277q1);
                    dialogC1536sd.m24532a(dialogC1536sd.f66260i1);
                    break;
                }
                break;
            case 3:
                dialogC1536sd.f66271n1 = true;
                if (dialogC1536sd.f66266l1 && dialogC1536sd.f66268m1) {
                    dialogC1536sd.m24535e();
                    break;
                }
                break;
            case 4:
                if (!dialogC1536sd.isShowing()) {
                    try {
                        dialogC1536sd.show();
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 5:
                try {
                    dialogC1536sd.dismiss();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 6:
                dialogC1536sd.dismiss();
                break;
            case 7:
                dialogC1536sd.dismiss();
                break;
            case 8:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                try {
                    dialogC1536sd.dismiss();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            default:
                dialogC1536sd.dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    sz0 m31Q = a01.m10b0(m19484R).m31Q(R.raw.error, 36, s76.m24195M0(2131748296, null));
                    m31Q.f68772u = true;
                    m31Q.mo22340j();
                    break;
                }
                break;
        }
    }
}
