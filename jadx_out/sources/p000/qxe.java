package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qxe {
    /* renamed from: a */
    public static void m22993a(Window window) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            pga.m21822t(window);
        } else if (i >= 30) {
            pga.m21821s(window);
        } else {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 1792);
        }
    }
}
