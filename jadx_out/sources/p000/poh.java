package p000;

import android.app.AppOpsManager;
import android.os.Process;
import android.text.TextUtils;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class poh {

    /* renamed from: a */
    public static ioh f59924a;

    /* renamed from: a */
    public static boolean m23189a() {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) AbstractApplicationC1159a.f52044b.getSystemService("appops");
            Class cls = Integer.TYPE;
            return ((Integer) AppOpsManager.class.getMethod("checkOpNoThrow", cls, cls, String.class).invoke(appOpsManager, 10020, Integer.valueOf(Process.myUid()), AbstractApplicationC1159a.f52044b.getPackageName())).intValue() == 0;
        } catch (Exception e) {
            u94.m28732g(e);
            return true;
        }
    }

    /* renamed from: b */
    public static boolean m23190b() {
        return !TextUtils.isEmpty(AbstractC0361gm.m8937n1("ro.miui.ui.version.name"));
    }

    /* renamed from: c */
    public static synchronized enh m23191c(tlh tlhVar) {
        enh enhVar;
        synchronized (poh.class) {
            ioh iohVar = f59924a;
            if (iohVar == null) {
                iohVar = new ioh((byte) 0);
                f59924a = iohVar;
            }
            enhVar = (enh) iohVar.m29463c(tlhVar);
        }
        return enhVar;
    }
}
