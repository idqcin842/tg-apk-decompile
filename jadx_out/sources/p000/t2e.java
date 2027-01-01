package p000;

import android.util.Pair;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t2e extends ArrayList {

    /* renamed from: a */
    public final Class f71007a;

    /* renamed from: b */
    public final Class f71008b;

    public t2e(Class cls, Class cls2) {
        this.f71007a = cls;
        this.f71008b = cls2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final zl8 m27445c() {
        int size = size();
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) this.f71007a, size);
        Object[] objArr2 = (Object[]) Array.newInstance((Class<?>) this.f71008b, size);
        for (int i = 0; i < size; i++) {
            objArr[i] = ((Pair) get(i)).first;
            objArr2[i] = ((Pair) get(i)).second;
        }
        return new zl8(objArr, objArr2);
    }
}
