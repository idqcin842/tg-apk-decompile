package defpackage;

import android.view.Choreographer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cs8 {
    public static void a(Runnable runnable) {
        Choreographer.getInstance().postFrameCallback(new um4(runnable, (byte) 2));
    }
}
