package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class faa {

    /* renamed from: m */
    public static final xl3 f17907m = new xl3("ShapeDetector", true);

    /* renamed from: n */
    public static final double f17908n = 176.7766952966369d;

    /* renamed from: a */
    public int f17909a;

    /* renamed from: b */
    public ArrayList f17910b;

    /* renamed from: c */
    public ArrayList f17911c;

    /* renamed from: d */
    public boolean f17912d;

    /* renamed from: e */
    public ug3 f17913e;

    /* renamed from: f */
    public Context f17914f;

    /* renamed from: g */
    public SharedPreferences f17915g;

    /* renamed from: h */
    public boolean f17916h;

    /* renamed from: i */
    public ArrayList f17917i;

    /* renamed from: j */
    public AtomicBoolean f17918j;

    /* renamed from: k */
    public AtomicBoolean f17919k;

    /* renamed from: l */
    public baa f17920l;

    /* renamed from: a */
    public static gy5 m6856a(ArrayList arrayList) {
        if (arrayList.size() <= 0) {
            return null;
        }
        double d = ((daa) arrayList.get(0)).f11584a;
        double d2 = ((daa) arrayList.get(0)).f11585b;
        gy5 gy5Var = new gy5((byte) 2);
        gy5Var.f24297b = d;
        gy5Var.f24298c = d2;
        gy5Var.f24299d = d;
        gy5Var.f24300e = d2;
        for (int i = 1; i < arrayList.size(); i++) {
            daa daaVar = (daa) arrayList.get(i);
            double d3 = daaVar.f11584a;
            double d4 = daaVar.f11585b;
            if (gy5Var.f24297b >= d3) {
                gy5Var.f24297b = d3;
            }
            if (gy5Var.f24298c >= d4) {
                gy5Var.f24298c = d4;
            }
            if (gy5Var.f24299d <= d3) {
                gy5Var.f24299d = d3;
            }
            if (gy5Var.f24300e <= d4) {
                gy5Var.f24300e = d4;
            }
        }
        return gy5Var;
    }

    /* renamed from: b */
    public static daa m6857b(ArrayList arrayList) {
        daa daaVar = new daa(0.0d, 0.0d);
        for (int i = 0; i < arrayList.size(); i++) {
            daa daaVar2 = (daa) arrayList.get(i);
            daaVar.f11584a += daaVar2.f11584a;
            daaVar.f11585b += daaVar2.f11585b;
        }
        daaVar.f11584a /= arrayList.size();
        daaVar.f11585b /= arrayList.size();
        return daaVar;
    }

    /* renamed from: d */
    public static double m6858d(ArrayList arrayList, daa daaVar, ArrayList arrayList2, double d) {
        daa daaVar2 = daaVar;
        double cos = Math.cos(d);
        double sin = Math.sin(d);
        int min = Math.min(arrayList.size(), arrayList2.size());
        double d2 = 0.0d;
        int i = 0;
        while (i < min) {
            daa daaVar3 = (daa) arrayList.get(i);
            daa daaVar4 = (daa) arrayList2.get(i);
            double d3 = daaVar3.f11584a;
            double d4 = cos;
            double d5 = daaVar2.f11584a;
            double d6 = d3 - d5;
            double d7 = daaVar3.f11585b;
            double d8 = daaVar2.f11585b;
            double d9 = d7 - d8;
            d2 += daaVar4.m4694a(((d6 * d4) - (d9 * sin)) + d5, (d9 * d4) + (d6 * sin) + d8);
            i++;
            daaVar2 = daaVar;
            cos = d4;
        }
        return d2 / arrayList.size();
    }

    /* renamed from: e */
    public static int m6859e(int i, ArrayList arrayList) {
        int max = Math.max(1, arrayList.size() / 4);
        while (max < arrayList.size() - 1) {
            daa daaVar = (daa) arrayList.get(max - 1);
            daa daaVar2 = (daa) arrayList.get(max);
            int i2 = max + 1;
            daa daaVar3 = (daa) arrayList.get(i2);
            daaVar.getClass();
            double m4694a = daaVar.m4694a(daaVar2.f11584a, daaVar2.f11585b);
            double m4694a2 = daaVar.m4694a(daaVar3.f11584a, daaVar3.f11585b);
            double m4694a3 = daaVar2.m4694a(daaVar3.f11584a, daaVar3.f11585b);
            if ((Math.acos((((m4694a2 * m4694a2) + (m4694a * m4694a)) - (m4694a3 * m4694a3)) / ((m4694a * 2.0d) * m4694a2)) / 3.141592653589793d) * 180.0d > 18.0d) {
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
    public static ArrayList m6860f(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            daa daaVar = (daa) arrayList.get(i);
            arrayList2.add(new daa(daaVar.f11584a, daaVar.f11585b));
        }
        return arrayList2;
    }

    /* renamed from: c */
    public final void m6861c() {
        ArrayList arrayList;
        synchronized (this) {
            this.f17910b.clear();
        }
        f17907m.cancelRunnable(this.f17920l);
        this.f17919k.set(false);
        this.f17912d = false;
        if (!this.f17916h || (arrayList = this.f17917i) == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f17914f);
        alertDialog$Builder.f52302a.f78612V = "Shape?";
        alertDialog$Builder.m19723e(new String[]{"Log all", "Circle", "Rectangle", "Star", "Bubble", "Arrow", "None"}, new DialogInterfaceOnClickListenerC1647vi((Object) this, arrayList, (byte) 12));
        alertDialog$Builder.m19733o();
        this.f17917i = null;
    }
}
