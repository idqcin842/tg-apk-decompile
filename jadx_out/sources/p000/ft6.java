package p000;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ft6 extends bt6 {
    @Override // p000.bt6
    /* renamed from: c */
    public final qu6 mo3243c() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.f6685a.getCurrentControllerInfo();
        qu6 qu6Var = new qu6();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            rwc.m23952c("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            ix5.m12226k("packageName should be nonempty");
            return null;
        }
        qu6Var.f61111a = new tu6(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return qu6Var;
    }

    @Override // p000.bt6
    /* renamed from: e */
    public final void mo3245e(qu6 qu6Var) {
    }
}
