package p000;

import android.view.View;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mh5 {

    /* renamed from: c */
    public static Runnable f43930c;

    /* renamed from: h */
    public static Boolean f43935h;

    /* renamed from: a */
    public static final HashSet f43928a = new HashSet();

    /* renamed from: b */
    public static volatile boolean f43929b = false;

    /* renamed from: d */
    public static boolean f43931d = true;

    /* renamed from: e */
    public static boolean f43932e = false;

    /* renamed from: f */
    public static boolean f43933f = false;

    /* renamed from: g */
    public static boolean f43934g = false;

    /* renamed from: a */
    public static void m16638a() {
        cu2 cu2Var = em5.m6228z().f15853p;
        CountDownLatch countDownLatch = (CountDownLatch) cu2Var.f9917c;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            cu2Var.f9917c = null;
        }
        f43929b = false;
        f43932e = false;
        f43934g = false;
        f43930c = null;
        Iterator it = f43928a.iterator();
        while (it.hasNext()) {
            ((View) it.next()).invalidate();
        }
        f43928a.clear();
    }

    /* renamed from: b */
    public static boolean m16639b(View view) {
        if (f43929b) {
            f43928a.add(view);
        }
        return f43929b;
    }

    /* renamed from: c */
    public static boolean m16640c(View... viewArr) {
        Boolean bool = f43935h;
        if (bool == null) {
            bool = Boolean.valueOf(gca.m8231o() != 2);
            f43935h = bool;
        }
        if (!bool.booleanValue()) {
            return false;
        }
        if (f43929b) {
            f43928a.addAll(Arrays.asList(viewArr));
        }
        return f43929b;
    }

    /* renamed from: d */
    public static boolean m16641d() {
        return f43929b || f43932e || f43934g;
    }
}
