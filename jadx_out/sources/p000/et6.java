package p000;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class et6 extends dt6 {
    @Override // p000.dt6
    /* renamed from: c */
    public final pu6 mo5933c() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.f13580a.getCurrentControllerInfo();
        pu6 pu6Var = new pu6();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            rwc.m23952c("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            ix5.m12226k("packageName should be nonempty");
            return null;
        }
        pu6Var.f58029a = new ru6(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return pu6Var;
    }

    @Override // p000.dt6
    /* renamed from: d */
    public final void mo5934d(pu6 pu6Var) {
    }
}
