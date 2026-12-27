package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f9a {

    /* renamed from: m */
    public static final ik3 f17774m = new ik3("ShapeDetector", true);

    /* renamed from: n */
    public static final double f17775n = 176.7766952966369d;

    /* renamed from: a */
    public int f17776a;

    /* renamed from: b */
    public ArrayList f17777b;

    /* renamed from: c */
    public ArrayList f17778c;

    /* renamed from: d */
    public boolean f17779d;

    /* renamed from: e */
    public lf3 f17780e;

    /* renamed from: f */
    public Context f17781f;

    /* renamed from: g */
    public SharedPreferences f17782g;

    /* renamed from: h */
    public boolean f17783h;

    /* renamed from: i */
    public ArrayList f17784i;

    /* renamed from: j */
    public AtomicBoolean f17785j;

    /* renamed from: k */
    public AtomicBoolean f17786k;

    /* renamed from: l */
    public b9a f17787l;

    /* renamed from: a */
    public static tv5 m7278a(ArrayList arrayList) {
        if (arrayList.size() <= 0) {
            return null;
        }
        double d = ((d9a) arrayList.get(0)).f12074a;
        double d2 = ((d9a) arrayList.get(0)).f12075b;
        tv5 tv5Var = new tv5((byte) 1);
        tv5Var.f71610b = d;
        tv5Var.f71611c = d2;
        tv5Var.f71612d = d;
        tv5Var.f71613e = d2;
        for (int i = 1; i < arrayList.size(); i++) {
            d9a d9aVar = (d9a) arrayList.get(i);
            double d3 = d9aVar.f12074a;
            double d4 = d9aVar.f12075b;
            if (tv5Var.f71610b >= d3) {
                tv5Var.f71610b = d3;
            }
            if (tv5Var.f71611c >= d4) {
                tv5Var.f71611c = d4;
            }
            if (tv5Var.f71612d <= d3) {
                tv5Var.f71612d = d3;
            }
            if (tv5Var.f71613e <= d4) {
                tv5Var.f71613e = d4;
            }
        }
        return tv5Var;
    }

    /* renamed from: b */
    public static d9a m7279b(ArrayList arrayList) {
        d9a d9aVar = new d9a(0.0d, 0.0d);
        for (int i = 0; i < arrayList.size(); i++) {
            d9a d9aVar2 = (d9a) arrayList.get(i);
            d9aVar.f12074a += d9aVar2.f12074a;
            d9aVar.f12075b += d9aVar2.f12075b;
        }
        d9aVar.f12074a /= arrayList.size();
        d9aVar.f12075b /= arrayList.size();
        return d9aVar;
    }

    /* renamed from: d */
    public static double m7280d(ArrayList arrayList, d9a d9aVar, ArrayList arrayList2, double d) {
        d9a d9aVar2 = d9aVar;
        double cos = Math.cos(d);
        double sin = Math.sin(d);
        int min = Math.min(arrayList.size(), arrayList2.size());
        double d2 = 0.0d;
        int i = 0;
        while (i < min) {
            d9a d9aVar3 = (d9a) arrayList.get(i);
            d9a d9aVar4 = (d9a) arrayList2.get(i);
            double d3 = d9aVar3.f12074a;
            double d4 = cos;
            double d5 = d9aVar2.f12074a;
            double d6 = d3 - d5;
            double d7 = d9aVar3.f12075b;
            double d8 = d9aVar2.f12075b;
            double d9 = d7 - d8;
            d2 += d9aVar4.m5455a(((d6 * d4) - (d9 * sin)) + d5, (d9 * d4) + (d6 * sin) + d8);
            i++;
            d9aVar2 = d9aVar;
            cos = d4;
        }
        return d2 / arrayList.size();
    }

    /* renamed from: e */
    public static int m7281e(int i, ArrayList arrayList) {
        int max = Math.max(1, arrayList.size() / 4);
        while (max < arrayList.size() - 1) {
            d9a d9aVar = (d9a) arrayList.get(max - 1);
            d9a d9aVar2 = (d9a) arrayList.get(max);
            int i2 = max + 1;
            d9a d9aVar3 = (d9a) arrayList.get(i2);
            d9aVar.getClass();
            double m5455a = d9aVar.m5455a(d9aVar2.f12074a, d9aVar2.f12075b);
            double m5455a2 = d9aVar.m5455a(d9aVar3.f12074a, d9aVar3.f12075b);
            double m5455a3 = d9aVar2.m5455a(d9aVar3.f12074a, d9aVar3.f12075b);
            if ((Math.acos((((m5455a2 * m5455a2) + (m5455a * m5455a)) - (m5455a3 * m5455a3)) / ((m5455a * 2.0d) * m5455a2)) / 3.141592653589793d) * 180.0d > 18.0d) {
                if (i <= 0) {
                    return max;
                }
                i--;
            }
            max = i2;
        }
        return -1;
    }

    /* renamed from: f */
    public static ArrayList m7282f(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            d9a d9aVar = (d9a) arrayList.get(i);
            arrayList2.add(new d9a(d9aVar.f12074a, d9aVar.f12075b));
        }
        return arrayList2;
    }

    /* renamed from: c */
    public final void m7283c() {
        ArrayList arrayList;
        synchronized (this) {
            this.f17777b.clear();
        }
        f17774m.cancelRunnable(this.f17787l);
        this.f17786k.set(false);
        this.f17779d = false;
        if (!this.f17783h || (arrayList = this.f17784i) == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f17781f);
        alertDialog$Builder.f50649a.f66220S = "Shape?";
        alertDialog$Builder.m18795e(new String[]{"Log all", "Circle", "Rectangle", "Star", "Bubble", "Arrow", "None"}, new DialogInterfaceOnClickListenerC1762yh((Object) this, arrayList, (byte) 12));
        alertDialog$Builder.m18805o();
        this.f17784i = null;
    }
}
