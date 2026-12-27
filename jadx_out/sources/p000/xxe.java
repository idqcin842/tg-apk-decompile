package p000;

import android.app.AppOpsManager;
import android.os.Process;
import android.text.TextUtils;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xxe {
    /* renamed from: a */
    public static boolean m31127a() {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) AbstractApplicationC1159a.f50188b.getSystemService("appops");
            Class cls = Integer.TYPE;
            return ((Integer) AppOpsManager.class.getMethod("checkOpNoThrow", cls, cls, String.class).invoke(appOpsManager, 10020, Integer.valueOf(Process.myUid()), AbstractApplicationC1159a.f50188b.getPackageName())).intValue() == 0;
        } catch (Exception e) {
            f84.m7252g(e);
            return true;
        }
    }

    /* renamed from: b */
    public static boolean m31128b() {
        return !TextUtils.isEmpty(AbstractC1097nl.m16772l1("ro.miui.ui.version.name"));
    }
}
