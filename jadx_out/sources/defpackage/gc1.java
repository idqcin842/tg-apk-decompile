package defpackage;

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
    public static int A(int i, int i2, Drawable drawable) {
        return i2 - (drawable.getIntrinsicWidth() / i);
    }

    public static boolean a(w07 w07Var) {
        return w07Var != null && w07.B0(w07Var.k) == 1271266957;
    }

    public static ep2 b() {
        return new ep2();
    }

    public static hp2 c() {
        hp2 hp2Var = new hp2();
        hp2Var.e = -1.7976931348623157E308d;
        hp2Var.f = Double.MAX_VALUE;
        return hp2Var;
    }

    public static kp2 d() {
        return new kp2();
    }

    public static mp2 e() {
        mp2 mp2Var = new mp2();
        mp2Var.f = TLObject.FLAG_31;
        mp2Var.g = ConnectionsManager.DEFAULT_DATACENTER_ID;
        return mp2Var;
    }

    public static float f(float f, float f2, float f3) {
        return (nl.O(f) * f2) + f3;
    }

    public static float g(float f, float f2, float f3, float f4) {
        return f4 - ((f * f2) * f3);
    }

    public static float h(float f, float f2, float f3, float f4, float f5) {
        return (((f * f2) + f3) * f4) + f5;
    }

    public static int i(float f, int i, int i2) {
        return (i - nl.M(f)) + i2;
    }

    public static int j(int i, int i2, int i3, int i4) {
        return ((i - i2) * i3) + i4;
    }

    public static int k(int i, int i2, Drawable drawable) {
        return (drawable.getIntrinsicHeight() / i) + i2;
    }

    public static ema l(float f, float f2, float f3) {
        ema emaVar = new ema(f);
        emaVar.b(f2);
        emaVar.a(f3);
        return emaVar;
    }

    public static SharedPreferences m(StringBuilder sb, int i, Context context, int i2) {
        sb.append(i);
        return context.getSharedPreferences(sb.toString(), i2);
    }

    public static Integer n(int i, ArrayList arrayList, int i2, ArrayList arrayList2, int i3) {
        arrayList.add(s76.M0(i, null));
        arrayList2.add(Integer.valueOf(i2));
        return Integer.valueOf(i3);
    }

    public static Object o(int i, List list) {
        return list.get(list.size() - i);
    }

    public static String p(int i, String str) {
        return i + str;
    }

    public static void q(int i, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        arrayList.add(s76.M0(i, null));
        arrayList2.add(num);
    }

    public static void r(int i, HashMap hashMap, String str, int i2, String str2) {
        hashMap.put(str, Integer.valueOf(i));
        hashMap.put(str2, Integer.valueOf(i2));
    }

    public static void s(g6a g6aVar) {
        a99.a().getClass();
        a99.b(g6aVar);
    }

    public static void t(String str, int i, ArrayList arrayList, int i2, ArrayList arrayList2) {
        arrayList.add(s76.M0(i, str));
        arrayList2.add(Integer.valueOf(i2));
    }

    public static void u(String str, String str2, String str3) {
        pbd.f(str3, str + str2);
    }

    public static /* synthetic */ boolean v(TLRPC.TL_game tL_game) {
        return tL_game != null;
    }

    public static float w(float f, float f2, float f3, float f4) {
        return Math.max(f4, f3 - (f / f2));
    }

    public static int x(int i, int i2, Drawable drawable) {
        return (drawable.getIntrinsicWidth() / i) + i2;
    }

    public static float y(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    public static int z(int i, int i2, Drawable drawable) {
        return i2 - (drawable.getIntrinsicHeight() / i);
    }
}
