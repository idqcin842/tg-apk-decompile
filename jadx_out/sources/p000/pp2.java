package p000;

import android.os.Bundle;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class pp2 {
    /* renamed from: A */
    public static float m23192A(float f, float f2, float f3, float f4) {
        return f4 - ((f + f2) / f3);
    }

    /* renamed from: B */
    public static float m23193B(float f, float f2, float f3, float f4) {
        return Math.max(f4, (f - f2) / f3);
    }

    /* renamed from: C */
    public static void m23194C(jo3 jo3Var, jo3 jo3Var2) {
        if (jo3Var != jo3Var2) {
            if (jo3Var2 != null) {
                jo3Var2.mo9574d(null);
            }
            if (jo3Var != null) {
                jo3Var.mo9573c(null);
            }
        }
    }

    /* renamed from: a */
    public static boolean m23195a(int i, int i2, int i3) {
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
    public static qp2 m23196b() {
        return new qp2();
    }

    /* renamed from: c */
    public static sp2 m23197c() {
        sp2 sp2Var = new sp2();
        sp2Var.f70198f = TLObject.FLAG_31;
        sp2Var.f70199g = ConnectionsManager.DEFAULT_DATACENTER_ID;
        return sp2Var;
    }

    /* renamed from: d */
    public static vp2 m23198d() {
        vp2 vp2Var = new vp2();
        vp2Var.f79570e = Long.MIN_VALUE;
        vp2Var.f79571f = Long.MAX_VALUE;
        return vp2Var;
    }

    /* renamed from: e */
    public static xp2 m23199e() {
        xp2 xp2Var = new xp2();
        xp2Var.f87024d = Collections.EMPTY_SET;
        return xp2Var;
    }

    /* renamed from: f */
    public static aq2 m23200f() {
        return new aq2();
    }

    /* renamed from: g */
    public static xp2 m23201g() {
        return new xp2();
    }

    /* renamed from: h */
    public static xp2 m23202h() {
        xp2 xp2Var = new xp2();
        xp2Var.f87024d = Collections.EMPTY_SET;
        return xp2Var;
    }

    /* renamed from: i */
    public static float m23203i(float f, float f2, float f3, float f4) {
        return (f * f2) + f3 + f4;
    }

    /* renamed from: j */
    public static float m23204j(float f, float f2, float f3, float f4, float f5) {
        return Math.max(f5, Math.min(f4, (f - f2) / f3));
    }

    /* renamed from: k */
    public static int m23205k(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    /* renamed from: l */
    public static int m23206l(int i, int i2, ArrayList arrayList) {
        return i2 - (arrayList.size() + i);
    }

    /* renamed from: m */
    public static Bundle m23207m(String str, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(str, z);
        return bundle;
    }

    /* renamed from: n */
    public static String m23208n(int i, int i2, String str) {
        return str.substring(i2, str.length() - i);
    }

    /* renamed from: o */
    public static StringBuilder m23209o(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* renamed from: p */
    public static void m23210p(float f, int i, int i2, TextView textView, String str) {
        textView.setTextSize(i, f);
        textView.setText(x96.m31732M0(i2, str));
    }

    /* renamed from: q */
    public static void m23211q(ah3 ah3Var, int i, ArrayList arrayList) {
        arrayList.add(new yg3(ah3Var, i));
    }

    /* renamed from: r */
    public static /* synthetic */ void m23212r(tr3 tr3Var) {
        if (tr3Var instanceof AutoCloseable) {
            tr3Var.close();
        } else {
            if (tr3Var instanceof ExecutorService) {
                throw null;
            }
            vr8.m30339c();
        }
    }

    /* renamed from: s */
    public static void m23213s(TextView textView, int i, float f) {
        textView.setTextSize(i, f);
        textView.setTypeface(AbstractC0361gm.m8940o());
    }

    /* renamed from: t */
    public static /* synthetic */ void m23214t(Object obj) {
        if (obj == null) {
            return;
        }
        wye.m31463c();
    }

    /* renamed from: u */
    public static void m23215u(String str, int i, q01 q01Var, int i2, int i3) {
        q01Var.m24300Q(i2, i3, x96.m31732M0(i, str)).mo11281j();
    }

    /* renamed from: v */
    public static void m23216v(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    /* renamed from: w */
    public static void m23217w(SQLiteDatabase sQLiteDatabase, String str) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
    }

    /* renamed from: x */
    public static void m23218x(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
        sQLiteDatabase.executeFast(str2).stepThis().dispose();
    }

    /* renamed from: y */
    public static void m23219y(SQLiteDatabase sQLiteDatabase, String str, String str2, String str3) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
        sQLiteDatabase.executeFast(str2).stepThis().dispose();
        sQLiteDatabase.executeFast(str3).stepThis().dispose();
    }

    /* renamed from: z */
    public static void m23220z(SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String str4) {
        sQLiteDatabase.executeFast(str).stepThis().dispose();
        sQLiteDatabase.executeFast(str2).stepThis().dispose();
        sQLiteDatabase.executeFast(str3).stepThis().dispose();
        sQLiteDatabase.executeFast(str4).stepThis().dispose();
    }
}
