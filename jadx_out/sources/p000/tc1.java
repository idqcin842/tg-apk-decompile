package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class tc1 {
    /* renamed from: a */
    public static boolean m27692a(h27 h27Var) {
        return h27Var != null && h27.m9631E0(h27Var.f25345k) == 1271266957;
    }

    /* renamed from: b */
    public static jp2 m27693b() {
        return new jp2();
    }

    /* renamed from: c */
    public static mp2 m27694c() {
        mp2 mp2Var = new mp2();
        mp2Var.f44669e = -1.7976931348623157E308d;
        mp2Var.f44670f = Double.MAX_VALUE;
        return mp2Var;
    }

    /* renamed from: d */
    public static float m27695d(float f, float f2, float f3) {
        return (AbstractC0361gm.m8806O(f) * f2) + f3;
    }

    /* renamed from: e */
    public static float m27696e(float f, float f2, float f3, float f4) {
        return f4 - ((f * f2) * f3);
    }

    /* renamed from: f */
    public static float m27697f(float f, float f2, float f3, float f4, float f5) {
        return (((f * f2) + f3) * f4) + f5;
    }

    /* renamed from: g */
    public static int m27698g(float f, int i, int i2) {
        return (i - AbstractC0361gm.m8796M(f)) + i2;
    }

    /* renamed from: h */
    public static int m27699h(int i, int i2, int i3, int i4) {
        return ((i - i2) * i3) + i4;
    }

    /* renamed from: i */
    public static int m27700i(int i, int i2, Drawable drawable) {
        return (drawable.getIntrinsicHeight() / i) + i2;
    }

    /* renamed from: j */
    public static uma m27701j(float f, float f2, float f3) {
        uma umaVar = new uma(f);
        umaVar.m29221b(f2);
        umaVar.m29220a(f3);
        return umaVar;
    }

    /* renamed from: k */
    public static SharedPreferences m27702k(StringBuilder sb, int i, Context context, int i2) {
        sb.append(i);
        return context.getSharedPreferences(sb.toString(), i2);
    }

    /* renamed from: l */
    public static Integer m27703l(int i, ArrayList arrayList, int i2, ArrayList arrayList2, int i3) {
        arrayList.add(x96.m31732M0(i, null));
        arrayList2.add(Integer.valueOf(i2));
        return Integer.valueOf(i3);
    }

    /* renamed from: m */
    public static Object m27704m(int i, List list) {
        return list.get(list.size() - i);
    }

    /* renamed from: n */
    public static String m27705n(int i, String str) {
        return i + str;
    }

    /* renamed from: o */
    public static void m27706o(int i, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        arrayList.add(x96.m31732M0(i, null));
        arrayList2.add(num);
    }

    /* renamed from: p */
    public static void m27707p(int i, HashMap hashMap, String str, int i2, String str2) {
        hashMap.put(str, Integer.valueOf(i));
        hashMap.put(str2, Integer.valueOf(i2));
    }

    /* renamed from: q */
    public static void m27708q(lkf lkfVar) {
        ga9.m8152a().getClass();
        ga9.m8153b(lkfVar);
    }

    /* renamed from: r */
    public static void m27709r(Paint paint, Paint.Style style, float f) {
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(f));
    }

    /* renamed from: s */
    public static void m27710s(String str, int i, ArrayList arrayList, int i2, ArrayList arrayList2) {
        arrayList.add(x96.m31732M0(i, str));
        arrayList2.add(Integer.valueOf(i2));
    }

    /* renamed from: t */
    public static void m27711t(String str, String str2, String str3) {
        y0g.m32563g(str3, str + str2);
    }

    /* renamed from: u */
    public static /* synthetic */ boolean m27712u(jpb jpbVar) {
        return jpbVar != null;
    }

    /* renamed from: v */
    public static float m27713v(float f, float f2, float f3, float f4) {
        return Math.max(f4, f3 - (f / f2));
    }

    /* renamed from: w */
    public static int m27714w(int i, int i2, Drawable drawable) {
        return (drawable.getIntrinsicWidth() / i) + i2;
    }

    /* renamed from: x */
    public static float m27715x(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    /* renamed from: y */
    public static int m27716y(int i, int i2, Drawable drawable) {
        return i2 - (drawable.getIntrinsicHeight() / i);
    }

    /* renamed from: z */
    public static int m27717z(int i, int i2, Drawable drawable) {
        return i2 - (drawable.getIntrinsicWidth() / i);
    }
}
