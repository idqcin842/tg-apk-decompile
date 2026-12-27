package p000;

import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: eo */
/* loaded from: classes2.dex */
public abstract class AbstractC0289eo {

    /* renamed from: a */
    public static final OvershootInterpolator f15998a = new OvershootInterpolator(1.9f);

    /* renamed from: b */
    public static final C0101bo f15999b = new C0101bo("alpha", (byte) 0);

    /* renamed from: c */
    public static final C0100bn f16000c;

    /* renamed from: d */
    public static final C0101bo f16001d;

    /* renamed from: e */
    public static final C0101bo f16002e;

    /* renamed from: f */
    public static final C0100bn f16003f;

    /* renamed from: g */
    public static final C0100bn f16004g;

    /* renamed from: h */
    public static final C0100bn f16005h;

    static {
        new C0101bo("color", (byte) 1);
        f16000c = new C0100bn("currentAlpha", (byte) 1);
        f16001d = new C0101bo("alpha", (byte) 2);
        f16002e = new C0101bo("alpha", (byte) 3);
        f16003f = new C0100bn("animationProgress", (byte) 2);
        f16004g = new C0100bn("animationValue", (byte) 3);
        f16005h = new C0100bn("clipProgress", (byte) 4);
    }
}
