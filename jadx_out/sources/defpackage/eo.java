package defpackage;

import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class eo {
    public static final OvershootInterpolator a = new OvershootInterpolator(1.9f);
    public static final bo b = new bo("alpha", (byte) 0);
    public static final bn c;
    public static final bo d;
    public static final bo e;
    public static final bn f;
    public static final bn g;
    public static final bn h;

    static {
        new bo("color", (byte) 1);
        c = new bn("currentAlpha", (byte) 1);
        d = new bo("alpha", (byte) 2);
        e = new bo("alpha", (byte) 3);
        f = new bn("animationProgress", (byte) 2);
        g = new bn("animationValue", (byte) 3);
        h = new bn("clipProgress", (byte) 4);
    }
}
