package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class koh {
    /* renamed from: a */
    public static void m14714a(Window window) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            uga.m29101u(window);
        } else if (i >= 30) {
            uga.m29100t(window);
        } else {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 1792);
        }
    }
}
