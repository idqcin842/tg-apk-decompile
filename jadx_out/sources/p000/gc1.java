package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class gc1 {
    /* renamed from: A */
    public static int m8859A(int i, int i2, Drawable drawable) {
        return i2 - (drawable.getIntrinsicWidth() / i);
    }

    /* renamed from: a */
    public static boolean m8860a(w07 w07Var) {
        return w07Var != null && w07.m28783B0(w07Var.f78764k) == 1271266957;
    }

    /* renamed from: b */
    public static ep2 m8861b() {
        return new ep2();
    }

    /* renamed from: c */
    public static hp2 m8862c() {
        hp2 hp2Var = new hp2();
        hp2Var.f27829e = -1.7976931348623157E308d;
        hp2Var.f27830f = Double.MAX_VALUE;
        return hp2Var;
    }

    /* renamed from: d */
    public static kp2 m8863d() {
        return new kp2();
    }

    /* renamed from: e */
    public static mp2 m8864e() {
        mp2 mp2Var = new mp2();
        mp2Var.f43030f = TLObject.FLAG_31;
        mp2Var.f43031g = ConnectionsManager.DEFAULT_DATACENTER_ID;
        return mp2Var;
    }

    /* renamed from: f */
    public static float m8865f(float f, float f2, float f3) {
        return (AbstractC1097nl.m16655O(f) * f2) + f3;
    }

    /* renamed from: g */
    public static float m8866g(float f, float f2, float f3, float f4) {
        return f4 - ((f * f2) * f3);
    }

    /* renamed from: h */
    public static float m8867h(float f, float f2, float f3, float f4, float f5) {
        return (((f * f2) + f3) * f4) + f5;
    }

    /* renamed from: i */
    public static int m8868i(float f, int i, int i2) {
        return (i - AbstractC1097nl.m16645M(f)) + i2;
    }

    /* renamed from: j */
    public static int m8869j(int i, int i2, int i3, int i4) {
        return ((i - i2) * i3) + i4;
    }

    /* renamed from: k */
    public static int m8870k(int i, int i2, Drawable drawable) {
        return (drawable.getIntrinsicHeight() / i) + i2;
    }

    /* renamed from: l */
    public static ema m8871l(float f, float f2, float f3) {
        ema emaVar = new ema(f);
        emaVar.m6744b(f2);
        emaVar.m6743a(f3);
        return emaVar;
    }

    /* renamed from: m */
    public static SharedPreferences m8872m(StringBuilder sb, int i, Context context, int i2) {
        sb.append(i);
        return context.getSharedPreferences(sb.toString(), i2);
    }

    /* renamed from: n */
    public static Integer m8873n(int i, ArrayList arrayList, int i2, ArrayList arrayList2, int i3) {
        arrayList.add(s76.m24195M0(i, null));
        arrayList2.add(Integer.valueOf(i2));
        return Integer.valueOf(i3);
    }

    /* renamed from: o */
    public static Object m8874o(int i, List list) {
        return list.get(list.size() - i);
    }

    /* renamed from: p */
    public static String m8875p(int i, String str) {
        return i + str;
    }

    /* renamed from: q */
    public static void m8876q(int i, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        arrayList.add(s76.m24195M0(i, null));
        arrayList2.add(num);
    }

    /* renamed from: r */
    public static void m8877r(int i, HashMap hashMap, String str, int i2, String str2) {
        hashMap.put(str, Integer.valueOf(i));
        hashMap.put(str2, Integer.valueOf(i2));
    }

    /* renamed from: s */
    public static void m8878s(g6a g6aVar) {
        a99.m624a().getClass();
        a99.m625b(g6aVar);
    }

    /* renamed from: t */
    public static void m8879t(String str, int i, ArrayList arrayList, int i2, ArrayList arrayList2) {
        arrayList.add(s76.m24195M0(i, str));
        arrayList2.add(Integer.valueOf(i2));
    }

    /* renamed from: u */
    public static void m8880u(String str, String str2, String str3) {
        pbd.m21635f(str3, str + str2);
    }

    /* renamed from: v */
    public static /* synthetic */ boolean m8881v(TLRPC.TL_game tL_game) {
        return tL_game != null;
    }

    /* renamed from: w */
    public static float m8882w(float f, float f2, float f3, float f4) {
        return Math.max(f4, f3 - (f / f2));
    }

    /* renamed from: x */
    public static int m8883x(int i, int i2, Drawable drawable) {
        return (drawable.getIntrinsicWidth() / i) + i2;
    }

    /* renamed from: y */
    public static float m8884y(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    /* renamed from: z */
    public static int m8885z(int i, int i2, Drawable drawable) {
        return i2 - (drawable.getIntrinsicHeight() / i);
    }
}
