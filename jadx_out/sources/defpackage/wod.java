package defpackage;

import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class wod {
    public static boolean a;
    public static boolean b;
    public static ArrayList c;
    public static LongSparseArray d;
    public static ArrayList e;

    public static ArrayList a(v8c v8cVar) {
        boolean z;
        if (v8cVar == null || b) {
            z = false;
        } else {
            ArrayList arrayList = e;
            if (arrayList == null) {
                arrayList = new ArrayList();
                e = arrayList;
            }
            arrayList.add(v8cVar);
            z = true;
        }
        b();
        if (z) {
            return null;
        }
        return c;
    }

    public static void b() {
        if (a || b) {
            return;
        }
        a = true;
        c = new ArrayList();
        d = new LongSparseArray();
        Utilities.e.b(new qc((byte) 12));
    }

    public static void c(lx0 lx0Var) {
        if (lx0Var == null || lx0Var.d == null) {
            return;
        }
        b();
        lx0 lx0Var2 = (lx0) d.get(lx0Var.a);
        if (lx0Var2 != null) {
            lx0Var2.d = lx0Var.d;
        } else {
            c.add(lx0Var);
            d.put(lx0Var.a, lx0Var);
        }
        byte b2 = 11;
        nl.r(new qc(b2));
        nl.f3(new qc(b2), 1000L);
    }
}
