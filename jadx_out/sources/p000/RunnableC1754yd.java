package p000;

import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yd */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1754yd implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89370a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve f89371b;

    public /* synthetic */ RunnableC1754yd(DialogC1643ve dialogC1643ve, byte b) {
        this.f89370a = b;
        this.f89371b = dialogC1643ve;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89370a;
        DialogC1643ve dialogC1643ve = this.f89371b;
        switch (b) {
            case 0:
                dialogC1643ve.dismiss();
                break;
            case 1:
                if (!dialogC1643ve.isShowing()) {
                    try {
                        dialogC1643ve.show();
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 2:
                int i = DialogC1643ve.f78576n1;
                dialogC1643ve.m30056c();
                break;
            case 3:
                try {
                    dialogC1643ve.dismiss();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 4:
                dialogC1643ve.dismiss();
                break;
            case 5:
                dialogC1643ve.dismiss();
                break;
            case 6:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                try {
                    dialogC1643ve.dismiss();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            default:
                dialogC1643ve.dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    j01 m24300Q = q01.m24279b0(m20504S).m24300Q(R.raw.error, 36, x96.m31732M0(2131748191, null));
                    m24300Q.f32732u = true;
                    m24300Q.mo11281j();
                    break;
                }
                break;
        }
    }
}
