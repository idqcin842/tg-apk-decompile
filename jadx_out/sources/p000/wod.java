package p000;

import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class wod {

    /* renamed from: a */
    public static boolean f81142a;

    /* renamed from: b */
    public static boolean f81143b;

    /* renamed from: c */
    public static ArrayList f81144c;

    /* renamed from: d */
    public static LongSparseArray f81145d;

    /* renamed from: e */
    public static ArrayList f81146e;

    /* renamed from: a */
    public static ArrayList m29692a(v8c v8cVar) {
        boolean z;
        if (v8cVar == null || f81143b) {
            z = false;
        } else {
            ArrayList arrayList = f81146e;
            if (arrayList == null) {
                arrayList = new ArrayList();
                f81146e = arrayList;
            }
            arrayList.add(v8cVar);
            z = true;
        }
        m29693b();
        if (z) {
            return null;
        }
        return f81144c;
    }

    /* renamed from: b */
    public static void m29693b() {
        if (f81142a || f81143b) {
            return;
        }
        f81142a = true;
        f81144c = new ArrayList();
        f81145d = new LongSparseArray();
        Utilities.f50155e.m10678b(new RunnableC1459qc((byte) 12));
    }

    /* renamed from: c */
    public static void m29694c(lx0 lx0Var) {
        if (lx0Var == null || lx0Var.f40638d == null) {
            return;
        }
        m29693b();
        lx0 lx0Var2 = (lx0) f81145d.get(lx0Var.f40635a);
        if (lx0Var2 != null) {
            lx0Var2.f40638d = lx0Var.f40638d;
        } else {
            f81144c.add(lx0Var);
            f81145d.put(lx0Var.f40635a, lx0Var);
        }
        byte b = 11;
        AbstractC1097nl.m16800r(new RunnableC1459qc(b));
        AbstractC1097nl.m16744f3(new RunnableC1459qc(b), 1000L);
    }
}
