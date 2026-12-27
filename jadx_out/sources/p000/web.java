package p000;

import android.util.Pair;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class web extends ArrayList {

    /* renamed from: a */
    public final Class f80374a;

    /* renamed from: b */
    public final Class f80375b;

    public web(Class cls, Class cls2) {
        this.f80374a = cls;
        this.f80375b = cls2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final efb m29492h() {
        int size = size();
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) this.f80374a, size);
        Object[] objArr2 = (Object[]) Array.newInstance((Class<?>) this.f80375b, size);
        for (int i = 0; i < size; i++) {
            objArr[i] = ((Pair) get(i)).first;
            objArr2[i] = ((Pair) get(i)).second;
        }
        return new efb(objArr, objArr2);
    }
}
