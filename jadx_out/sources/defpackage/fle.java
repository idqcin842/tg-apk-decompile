package defpackage;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fle {
    public static volatile fle a;
    public static volatile fle b;
    public static final fle c;

    static {
        fle fleVar = new fle();
        Map map = Collections.EMPTY_MAP;
        c = fleVar;
    }

    public static void a() {
        if (a == null) {
            synchronized (fle.class) {
                if (a == null) {
                    a = c;
                }
            }
        }
    }
}
