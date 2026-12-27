package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ume {
    /* renamed from: a */
    public static ArrayList m26927a(Object... objArr) {
        int length = objArr.length;
        drd.m5896b(length, "arraySize");
        ArrayList arrayList = new ArrayList(tke.m25934d(length + 5 + (length / 10)));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    /* renamed from: b */
    public static AbstractList m26928b(List list, pn4 pn4Var) {
        return list instanceof RandomAccess ? new j46(list, pn4Var) : new k46(list, pn4Var);
    }
}
