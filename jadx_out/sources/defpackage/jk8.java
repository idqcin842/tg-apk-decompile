package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jk8 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap hashMap = new HashMap();
        b = hashMap;
        hashMap.put(ik8.a, 0);
        hashMap.put(ik8.b, 1);
        hashMap.put(ik8.c, 2);
        for (ik8 ik8Var : hashMap.keySet()) {
            a.append(((Integer) b.get(ik8Var)).intValue(), ik8Var);
        }
    }

    public static int a(ik8 ik8Var) {
        Integer num = (Integer) b.get(ik8Var);
        if (num != null) {
            return num.intValue();
        }
        im4.k(ik8Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static ik8 b(int i) {
        ik8 ik8Var = (ik8) a.get(i);
        if (ik8Var != null) {
            return ik8Var;
        }
        ix5.k(ug9.j(i, "Unknown Priority for value "));
        return null;
    }
}
