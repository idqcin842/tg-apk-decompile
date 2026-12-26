package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ad implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd b;

    public /* synthetic */ ad(sd sdVar, byte b) {
        this.a = b;
        this.b = sdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd sdVar = this.b;
        switch (b) {
            case 0:
                sdVar.dismiss();
                break;
            case 1:
                sdVar.e();
                break;
            case 2:
                if (sdVar.p1) {
                    sdVar.p1 = false;
                    nl.r(sdVar.q1);
                    sdVar.a(sdVar.i1);
                    break;
                }
                break;
            case 3:
                sdVar.n1 = true;
                if (sdVar.l1 && sdVar.m1) {
                    sdVar.e();
                    break;
                }
                break;
            case 4:
                if (!sdVar.isShowing()) {
                    try {
                        sdVar.show();
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 5:
                try {
                    sdVar.dismiss();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 6:
                sdVar.dismiss();
                break;
            case 7:
                sdVar.dismiss();
                break;
            case 8:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                try {
                    sdVar.dismiss();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            default:
                sdVar.dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    sz0 Q = a01.b0(R).Q(R.raw.error, 36, s76.M0(2131748296, null));
                    Q.u = true;
                    Q.j();
                    break;
                }
                break;
        }
    }
}
