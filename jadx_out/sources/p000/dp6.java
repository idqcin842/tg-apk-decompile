package p000;

import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dp6 {

    /* renamed from: a */
    public static final HashSet f13328a = new HashSet();

    /* renamed from: b */
    public static String f13329b = "media3.common";

    /* renamed from: a */
    public static synchronized void m5855a(String str) {
        synchronized (dp6.class) {
            if (f13328a.add(str)) {
                f13329b += ", " + str;
            }
        }
    }

    /* renamed from: b */
    public static synchronized String m5856b() {
        String str;
        synchronized (dp6.class) {
            str = f13329b;
        }
        return str;
    }
}
