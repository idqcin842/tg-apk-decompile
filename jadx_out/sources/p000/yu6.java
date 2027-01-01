package p000;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class yu6 extends xu6 {
    @Override // p000.xu6
    /* renamed from: c */
    public final hw6 mo32362c() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.f87504a.getCurrentControllerInfo();
        hw6 hw6Var = new hw6();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            omf.m18727j("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            kp5.m14729j("packageName should be nonempty");
            return null;
        }
        hw6Var.f28418a = new jw6(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return hw6Var;
    }

    @Override // p000.xu6
    /* renamed from: d */
    public final void mo32363d(hw6 hw6Var) {
    }
}
