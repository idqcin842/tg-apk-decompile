package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dj2 {
    /* renamed from: a */
    public static List m5720a(Object obj) {
        List singletonList = Collections.singletonList(obj);
        singletonList.getClass();
        return singletonList;
    }

    /* renamed from: b */
    public static List m5721b(Object... objArr) {
        if (objArr.length <= 0) {
            return gy3.f25318a;
        }
        List asList = Arrays.asList(objArr);
        asList.getClass();
        return asList;
    }
}
