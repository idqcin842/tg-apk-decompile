package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jk8 {

    /* renamed from: a */
    public static final SparseArray f34426a = new SparseArray();

    /* renamed from: b */
    public static final HashMap f34427b;

    static {
        HashMap hashMap = new HashMap();
        f34427b = hashMap;
        hashMap.put(ik8.f30263a, 0);
        hashMap.put(ik8.f30264b, 1);
        hashMap.put(ik8.f30265c, 2);
        for (ik8 ik8Var : hashMap.keySet()) {
            f34426a.append(((Integer) f34427b.get(ik8Var)).intValue(), ik8Var);
        }
    }

    /* renamed from: a */
    public static int m13389a(ik8 ik8Var) {
        Integer num = (Integer) f34427b.get(ik8Var);
        if (num != null) {
            return num.intValue();
        }
        im4.m11830k(ik8Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    /* renamed from: b */
    public static ik8 m13390b(int i) {
        ik8 ik8Var = (ik8) f34426a.get(i);
        if (ik8Var != null) {
            return ik8Var;
        }
        ix5.m12226k(ug9.m26550j(i, "Unknown Priority for value "));
        return null;
    }
}
