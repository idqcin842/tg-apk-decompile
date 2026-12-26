package defpackage;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ny8 {
    public static final DecelerateInterpolator a = new DecelerateInterpolator();
    public static final LinearInterpolator b;
    public static final my8 c;
    public static final my8 d;
    public static final my8 e;
    public static final my8 f;
    public static final my8 g;
    public static final my8 h;
    public static final my8 i;
    public static final my8 j;
    public static final my8 k;
    public static final my8 l;
    public static final my8 m;
    public static final my8 n;
    public static final my8 o;
    public static final my8 p;
    public static final my8 q;
    public static final my8 r;
    public static final my8 s;
    public static final my8 t;

    static {
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        b = linearInterpolator;
        c = oy8.j(new DecelerateInterpolator(), 0, zk7.O3, zk7.O3, false);
        d = oy8.j(linearInterpolator, 0, zk7.O3, zk7.O3, false);
        e = oy8.j(new DecelerateInterpolator(), zk7.w3, zk7.O3, zk7.O3, false);
        f = oy8.j(new d03(0.7f, -0.6f, 0.4f, 1.0f), 0, zk7.c3, 560, false);
        g = oy8.j(new d03(0.7f, -0.6f, 0.4f, 1.0f), zk7.c3, 400, 560, true);
        h = oy8.j(new DecelerateInterpolator(), 0, zk7.e2, 560, false);
        i = oy8.j(new DecelerateInterpolator(), zk7.m3, 425, 560, false);
        d03 d03Var = d03.h;
        j = oy8.j(d03Var, 0, zk7.q5, 560, false);
        k = oy8.j(d03Var, 40, zk7.q5, 560, false);
        l = oy8.j(new DecelerateInterpolator(), 0, zk7.Y3, 560, false);
        m = oy8.j(d03Var, 0, 460, 560, false);
        n = oy8.j(d03Var, 0, zk7.v5, 560, false);
        o = oy8.j(new DecelerateInterpolator(), zk7.e2, zk7.Y3, 560, false);
        p = oy8.j(new DecelerateInterpolator(), zk7.c3, 480, 560, false);
        q = oy8.j(d03Var, 60, zk7.q5, 560, false);
        r = oy8.j(d03Var, 90, 380, 560, false);
        s = oy8.j(d03Var, zk7.t1, 440, 560, false);
        t = oy8.j(new DecelerateInterpolator(), zk7.c3, 460, 560, false);
    }
}
