package p000;

import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zq6 {

    /* renamed from: a */
    public static final HashSet f94080a = new HashSet();

    /* renamed from: b */
    public static String f94081b = "media3.common";

    /* renamed from: a */
    public static synchronized void m34271a(String str) {
        synchronized (zq6.class) {
            if (f94080a.add(str)) {
                f94081b += ", " + str;
            }
        }
    }

    /* renamed from: b */
    public static synchronized String m34272b() {
        String str;
        synchronized (zq6.class) {
            str = f94081b;
        }
        return str;
    }
}
