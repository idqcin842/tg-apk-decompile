package p000;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hah {

    /* renamed from: a */
    public static volatile hah f26347a;

    /* renamed from: b */
    public static volatile hah f26348b;

    /* renamed from: c */
    public static final hah f26349c;

    static {
        hah hahVar = new hah();
        Map map = Collections.EMPTY_MAP;
        f26349c = hahVar;
    }

    /* renamed from: a */
    public static void m10303a() {
        if (f26347a == null) {
            synchronized (hah.class) {
                if (f26347a == null) {
                    f26347a = f26349c;
                }
            }
        }
    }
}
