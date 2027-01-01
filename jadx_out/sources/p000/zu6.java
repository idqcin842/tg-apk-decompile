package p000;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class zu6 extends vu6 {
    @Override // p000.vu6
    /* renamed from: c */
    public final iw6 mo30393c() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.f79896a.getCurrentControllerInfo();
        iw6 iw6Var = new iw6();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            omf.m18727j("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            kp5.m14729j("packageName should be nonempty");
            return null;
        }
        iw6Var.f31405a = new lw6(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return iw6Var;
    }

    @Override // p000.vu6
    /* renamed from: e */
    public final void mo30395e(iw6 iw6Var) {
    }
}
