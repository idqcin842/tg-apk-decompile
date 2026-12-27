package p000;

import android.app.KeyguardManager;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xt5 {
    /* renamed from: a */
    public static KeyguardManager m30976a(Context context) {
        return (KeyguardManager) context.getSystemService(KeyguardManager.class);
    }

    /* renamed from: b */
    public static boolean m30977b(KeyguardManager keyguardManager) {
        return keyguardManager.isDeviceSecure();
    }
}
