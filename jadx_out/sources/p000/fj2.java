package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fj2 {
    /* renamed from: a */
    public static List m7102a(Object obj) {
        List singletonList = Collections.singletonList(obj);
        singletonList.getClass();
        return singletonList;
    }

    /* renamed from: b */
    public static List m7103b(Object... objArr) {
        if (objArr.length <= 0) {
            return kz3.f39211a;
        }
        List asList = Arrays.asList(objArr);
        asList.getClass();
        return asList;
    }
}
