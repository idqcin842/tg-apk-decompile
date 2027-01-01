package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cm8 {

    /* renamed from: a */
    public static final SparseArray f8951a = new SparseArray();

    /* renamed from: b */
    public static final HashMap f8952b;

    static {
        HashMap hashMap = new HashMap();
        f8952b = hashMap;
        hashMap.put(bm8.f5624a, 0);
        hashMap.put(bm8.f5625b, 1);
        hashMap.put(bm8.f5626c, 2);
        for (bm8 bm8Var : hashMap.keySet()) {
            f8951a.append(((Integer) f8952b.get(bm8Var)).intValue(), bm8Var);
        }
    }

    /* renamed from: a */
    public static int m3848a(bm8 bm8Var) {
        Integer num = (Integer) f8952b.get(bm8Var);
        if (num != null) {
            return num.intValue();
        }
        ui4.m29126m(bm8Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    /* renamed from: b */
    public static bm8 m3849b(int i) {
        bm8 bm8Var = (bm8) f8951a.get(i);
        if (bm8Var != null) {
            return bm8Var;
        }
        kp5.m14729j(kx8.m14955m(i, "Unknown Priority for value "));
        return null;
    }
}
