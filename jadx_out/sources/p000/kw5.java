package p000;

import android.app.KeyguardManager;
import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kw5 {
    /* renamed from: a */
    public static KeyguardManager m14888a(Context context) {
        return (KeyguardManager) context.getSystemService(KeyguardManager.class);
    }

    /* renamed from: b */
    public static boolean m14889b(KeyguardManager keyguardManager) {
        return keyguardManager.isDeviceSecure();
    }
}
