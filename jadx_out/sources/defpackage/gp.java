package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gp {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, mp mpVar) {
        Objects.requireNonNull(mpVar);
        fp fpVar = new fp(mpVar, (byte) 0);
        lg.b(obj).registerOnBackInvokedCallback(1000000, fpVar);
        return fpVar;
    }

    public static void c(Object obj, Object obj2) {
        lg.b(obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
