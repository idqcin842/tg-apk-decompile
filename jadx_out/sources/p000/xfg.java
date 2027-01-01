package p000;

import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class xfg {

    /* renamed from: a */
    public static boolean f85910a;

    /* renamed from: b */
    public static boolean f85911b;

    /* renamed from: c */
    public static ArrayList f85912c;

    /* renamed from: d */
    public static LongSparseArray f85913d;

    /* renamed from: e */
    public static ArrayList f85914e;

    /* renamed from: a */
    public static ArrayList m31956a(twe tweVar) {
        boolean z;
        if (tweVar == null || f85911b) {
            z = false;
        } else {
            ArrayList arrayList = f85914e;
            if (arrayList == null) {
                arrayList = new ArrayList();
                f85914e = arrayList;
            }
            arrayList.add(tweVar);
            z = true;
        }
        m31957b();
        if (z) {
            return null;
        }
        return f85912c;
    }

    /* renamed from: b */
    public static void m31957b() {
        if (f85910a || f85911b) {
            return;
        }
        f85910a = true;
        f85912c = new ArrayList();
        f85913d = new LongSparseArray();
        Utilities.f52011e.m31119b(new RunnableC1126od((byte) 12));
    }

    /* renamed from: c */
    public static void m31958c(cy0 cy0Var) {
        if (cy0Var == null || cy0Var.f10160d == null) {
            return;
        }
        m31957b();
        cy0 cy0Var2 = (cy0) f85913d.get(cy0Var.f10157a);
        if (cy0Var2 != null) {
            cy0Var2.f10160d = cy0Var.f10160d;
        } else {
            f85912c.add(cy0Var);
            f85913d.put(cy0Var.f10157a, cy0Var);
        }
        byte b = 11;
        AbstractC0361gm.m8955r(new RunnableC1126od(b));
        AbstractC0361gm.m8914i3(new RunnableC1126od(b), 1000L);
    }
}
