package defpackage;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ft6 extends bt6 {
    @Override // defpackage.bt6
    public final qu6 c() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.a.getCurrentControllerInfo();
        qu6 qu6Var = new qu6();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            rwc.c("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            ix5.k("packageName should be nonempty");
            return null;
        }
        qu6Var.a = new tu6(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return qu6Var;
    }

    @Override // defpackage.bt6
    public final void e(qu6 qu6Var) {
    }
}
