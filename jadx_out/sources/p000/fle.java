package p000;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fle {

    /* renamed from: a */
    public static volatile fle f19038a;

    /* renamed from: b */
    public static volatile fle f19039b;

    /* renamed from: c */
    public static final fle f19040c;

    static {
        fle fleVar = new fle();
        Map map = Collections.EMPTY_MAP;
        f19040c = fleVar;
    }

    /* renamed from: a */
    public static void m7693a() {
        if (f19038a == null) {
            synchronized (fle.class) {
                if (f19038a == null) {
                    f19038a = f19040c;
                }
            }
        }
    }
}
