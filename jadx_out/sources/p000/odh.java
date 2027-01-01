package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class odh {
    /* renamed from: a */
    public static ArrayList m18590a(Object... objArr) {
        int length = objArr.length;
        vig.m30133b(length, "arraySize");
        ArrayList arrayList = new ArrayList(cbh.m3342e(length + 5 + (length / 10)));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    /* renamed from: b */
    public static AbstractList m18591b(List list, rp4 rp4Var) {
        return list instanceof RandomAccess ? new r66(list, rp4Var) : new s66(list, rp4Var);
    }
}
