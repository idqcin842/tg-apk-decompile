package p000;

import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class onb {

    /* renamed from: a */
    public static final Handler f49604a = new Handler(Looper.getMainLooper());

    /* renamed from: a */
    public static void m17852a(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            f49604a.post(runnable);
        }
    }
}
