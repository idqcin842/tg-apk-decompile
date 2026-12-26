package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f9a {
    public static final ik3 m = new ik3("ShapeDetector", true);
    public static final double n = 176.7766952966369d;
    public int a;
    public ArrayList b;
    public ArrayList c;
    public boolean d;
    public lf3 e;
    public Context f;
    public SharedPreferences g;
    public boolean h;
    public ArrayList i;
    public AtomicBoolean j;
    public AtomicBoolean k;
    public b9a l;

    public static tv5 a(ArrayList arrayList) {
        if (arrayList.size() <= 0) {
            return null;
        }
        double d = ((d9a) arrayList.get(0)).a;
        double d2 = ((d9a) arrayList.get(0)).b;
        tv5 tv5Var = new tv5((byte) 1);
        tv5Var.b = d;
        tv5Var.c = d2;
        tv5Var.d = d;
        tv5Var.e = d2;
        for (int i = 1; i < arrayList.size(); i++) {
            d9a d9aVar = (d9a) arrayList.get(i);
            double d3 = d9aVar.a;
            double d4 = d9aVar.b;
            if (tv5Var.b >= d3) {
                tv5Var.b = d3;
            }
            if (tv5Var.c >= d4) {
                tv5Var.c = d4;
            }
            if (tv5Var.d <= d3) {
                tv5Var.d = d3;
            }
            if (tv5Var.e <= d4) {
                tv5Var.e = d4;
            }
        }
        return tv5Var;
    }

    public static d9a b(ArrayList arrayList) {
        d9a d9aVar = new d9a(0.0d, 0.0d);
        for (int i = 0; i < arrayList.size(); i++) {
            d9a d9aVar2 = (d9a) arrayList.get(i);
            d9aVar.a += d9aVar2.a;
            d9aVar.b += d9aVar2.b;
        }
        d9aVar.a /= arrayList.size();
        d9aVar.b /= arrayList.size();
        return d9aVar;
    }

    public static double d(ArrayList arrayList, d9a d9aVar, ArrayList arrayList2, double d) {
        d9a d9aVar2 = d9aVar;
        double cos = Math.cos(d);
        double sin = Math.sin(d);
        int min = Math.min(arrayList.size(), arrayList2.size());
        double d2 = 0.0d;
        int i = 0;
        while (i < min) {
            d9a d9aVar3 = (d9a) arrayList.get(i);
            d9a d9aVar4 = (d9a) arrayList2.get(i);
            double d3 = d9aVar3.a;
            double d4 = cos;
            double d5 = d9aVar2.a;
            double d6 = d3 - d5;
            double d7 = d9aVar3.b;
            double d8 = d9aVar2.b;
            double d9 = d7 - d8;
            d2 += d9aVar4.a(((d6 * d4) - (d9 * sin)) + d5, (d9 * d4) + (d6 * sin) + d8);
            i++;
            d9aVar2 = d9aVar;
            cos = d4;
        }
        return d2 / arrayList.size();
    }

    public static int e(int i, ArrayList arrayList) {
        int max = Math.max(1, arrayList.size() / 4);
        while (max < arrayList.size() - 1) {
            d9a d9aVar = (d9a) arrayList.get(max - 1);
            d9a d9aVar2 = (d9a) arrayList.get(max);
            int i2 = max + 1;
            d9a d9aVar3 = (d9a) arrayList.get(i2);
            d9aVar.getClass();
            double a = d9aVar.a(d9aVar2.a, d9aVar2.b);
            double a2 = d9aVar.a(d9aVar3.a, d9aVar3.b);
            double a3 = d9aVar2.a(d9aVar3.a, d9aVar3.b);
            if ((Math.acos((((a2 * a2) + (a * a)) - (a3 * a3)) / ((a * 2.0d) * a2)) / 3.141592653589793d) * 180.0d > 18.0d) {
                if (i <= 0) {
                    return max;
                }
                i--;
            }
            max = i2;
        }
        return -1;
    }

    public static ArrayList f(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            d9a d9aVar = (d9a) arrayList.get(i);
            arrayList2.add(new d9a(d9aVar.a, d9aVar.b));
        }
        return arrayList2;
    }

    public final void c() {
        ArrayList arrayList;
        synchronized (this) {
            this.b.clear();
        }
        m.cancelRunnable(this.l);
        this.k.set(false);
        this.d = false;
        if (!this.h || (arrayList = this.i) == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f);
        alertDialog$Builder.a.S = "Shape?";
        alertDialog$Builder.e(new String[]{"Log all", "Circle", "Rectangle", "Star", "Bubble", "Arrow", "None"}, new yh((Object) this, arrayList, (byte) 12));
        alertDialog$Builder.o();
        this.i = null;
    }
}
