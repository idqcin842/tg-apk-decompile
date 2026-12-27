package p003j$.util;

import java.io.Serializable;
import java.util.Comparator;
import java.util.function.Function;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.e */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0599e implements Comparator, Serializable {

    /* renamed from: a */
    public final /* synthetic */ Comparator f32164a;

    /* renamed from: b */
    public final /* synthetic */ Function f32165b;

    public /* synthetic */ C0599e(Function function, Comparator comparator) {
        this.f32164a = comparator;
        this.f32165b = function;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparator comparator = this.f32164a;
        Function function = this.f32165b;
        return comparator.compare(function.apply(obj), function.apply(obj2));
    }
}
