package p000;

import android.view.View;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ef5 {

    /* renamed from: c */
    public static Runnable f15382c;

    /* renamed from: h */
    public static Boolean f15387h;

    /* renamed from: a */
    public static final HashSet f15380a = new HashSet();

    /* renamed from: b */
    public static volatile boolean f15381b = false;

    /* renamed from: d */
    public static boolean f15383d = true;

    /* renamed from: e */
    public static boolean f15384e = false;

    /* renamed from: f */
    public static boolean f15385f = false;

    /* renamed from: g */
    public static boolean f15386g = false;

    /* renamed from: a */
    public static void m6514a() {
        cu2 cu2Var = uj5.m26779z().f73493p;
        CountDownLatch countDownLatch = (CountDownLatch) cu2Var.f10112c;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            cu2Var.f10112c = null;
        }
        f15381b = false;
        f15384e = false;
        f15386g = false;
        f15382c = null;
        Iterator it = f15380a.iterator();
        while (it.hasNext()) {
            ((View) it.next()).invalidate();
        }
        f15380a.clear();
    }

    /* renamed from: b */
    public static boolean m6515b(View view) {
        if (f15381b) {
            f15380a.add(view);
        }
        return f15381b;
    }

    /* renamed from: c */
    public static boolean m6516c(View... viewArr) {
        Boolean bool = f15387h;
        if (bool == null) {
            bool = Boolean.valueOf(gba.m8847o() != 2);
            f15387h = bool;
        }
        if (!bool.booleanValue()) {
            return false;
        }
        if (f15381b) {
            f15380a.addAll(Arrays.asList(viewArr));
        }
        return f15381b;
    }

    /* renamed from: d */
    public static boolean m6517d() {
        return f15381b || f15384e || f15386g;
    }
}
