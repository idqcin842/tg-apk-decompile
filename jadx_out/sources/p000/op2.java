package p000;

import android.app.Activity;
import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class op2 {
    /* renamed from: A */
    public static float m17865A(float f, float f2, float f3, float f4) {
        return f4 - ((f + f2) / f3);
    }

    /* renamed from: B */
    public static float m17866B(float f, float f2, float f3, float f4) {
        return Math.max(f4, (f - f2) / f3);
    }

    /* renamed from: C */
    public static void m17867C(wm3 wm3Var, wm3 wm3Var2) {
        if (wm3Var != wm3Var2) {
            if (wm3Var2 != null) {
                wm3Var2.mo68d(null);
            }
            if (wm3Var != null) {
                wm3Var.mo67c(null);
            }
        }
    }

    /* renamed from: a */
    public static boolean m17868a(int i, int i2, int i3) {
        switch (i) {
            case 1:
                if (((i2 + i3) & 1) != 0) {
                }
                break;
            case 2:
                if ((i2 & 1) != 0) {
                }
                break;
            case 3:
                if (i3 % 3 == 0) {
                }
                break;
            case 4:
                if ((i2 + i3) % 3 == 0) {
                }
                break;
            case 5:
                if ((((i3 / 3) + (i2 / 2)) & 1) != 0) {
                }
                break;
            case 6:
                if ((i2 * i3) % 6 == 0) {
                }
                break;
            case 7:
                if ((i2 * i3) % 6 < 3) {
                }
                break;
            default:
                if (((((i2 * i3) % 3) + i2 + i3) & 1) != 0) {
                }
                break;
        }
        return true;
    }

    /* renamed from: b */
    public static qp2 m17869b() {
        qp2 qp2Var = new qp2();
        qp2Var.f60368e = Long.MIN_VALUE;
        qp2Var.f60369f = Long.MAX_VALUE;
        return qp2Var;
    }

    /* renamed from: c */
    public static sp2 m17870c() {
        sp2 sp2Var = new sp2();
        sp2Var.f67286d = Collections.EMPTY_SET;
        return sp2Var;
    }

    /* renamed from: d */
    public static yp2 m17871d() {
        return new yp2();
    }

    /* renamed from: e */
    public static sp2 m17872e() {
        return new sp2();
    }

    /* renamed from: f */
    public static sp2 m17873f() {
        sp2 sp2Var = new sp2();
        sp2Var.f67286d = Collections.EMPTY_SET;
        return sp2Var;
    }

    /* renamed from: g */
    public static float m17874g(float f, float f2, float f3, float f4) {
        return (f * f2) + f3 + f4;
    }

    /* renamed from: h */
    public static float m17875h(float f, float f2, float f3, float f4, float f5) {
        return Math.max(f5, Math.min(f4, (f - f2) / f3));
    }

    /* renamed from: i */
    public static int m17876i(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    /* renamed from: j */
    public static int m17877j(int i, int i2, ArrayList arrayList) {
        return i2 - (arrayList.size() + i);
    }

    /* renamed from: k */
    public static Bundle m17878k(String str, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(str, z);
        return bundle;
    }

    /* renamed from: l */
    public static LinearLayout m17879l(Activity activity, int i) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(i);
        return linearLayout;
    }

    /* renamed from: m */
    public static String m17880m(int i, int i2, String str) {
        return str.substring(i2, str.length() - i);
    }

    /* renamed from: n */
    public static StringBuilder m17881n(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* renamed from: o */
    public static /* synthetic */ void m17882o() {
    }

    /* renamed from: p */
    public static void m17883p(float f, int i, int i2, TextView textView, String str) {
        textView.setTextSize(i, f);
        textView.setText(s76.m24195M0(i2, str));
    }

    /* renamed from: q */
    public static void m17884q(rf3 rf3Var, int i, ArrayList arrayList) {
        arrayList.add(new pf3(rf3Var, i));
    }

    /* renamed from: r */
    public static void m17885r(TextView textView, int i, float f) {
        textView.setTextSize(i, f);
        textView.setTypeface(AbstractC1097nl.m16785o());
    }

    /* renamed from: s */
    public static void m17886s(TextView textView, int i, ckb ckbVar, int i2, float f) {
        elb.m6694W(textView, i, ckbVar);
        textView.setTextSize(i2, f);
        textView.setTypeface(AbstractC1097nl.m16785o());
    }

    /* renamed from: t */
    public static /* synthetic */ void m17887t(Object obj) {
        if (obj == null) {
            return;
        }
        xub.m31019f();
    }

    /* renamed from: u */
    public static void m17888u(String str, int i, a01 a01Var, int i2, int i3) {
        a01Var.m31Q(i2, i3, s76.m24195M0(i, str)).mo22340j();
    }

    /* renamed from: v */
    public static void m17889v(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    /* renamed from: w */
    public static void m17890w(SQLiteDatabase sQLiteDatabase, String str) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
    }

    /* renamed from: x */
    public static void m17891x(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
        sQLiteDatabase.executeFast(str2).stepThis().dispose();
    }

    /* renamed from: y */
    public static void m17892y(SQLiteDatabase sQLiteDatabase, String str, String str2, String str3) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
        sQLiteDatabase.executeFast(str2).stepThis().dispose();
        sQLiteDatabase.executeFast(str3).stepThis().dispose();
    }

    /* renamed from: z */
    public static void m17893z(SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String str4) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
        sQLiteDatabase.executeFast(str2).stepThis().dispose();
        sQLiteDatabase.executeFast(str3).stepThis().dispose();
        sQLiteDatabase.executeFast(str4).stepThis().dispose();
    }
}
