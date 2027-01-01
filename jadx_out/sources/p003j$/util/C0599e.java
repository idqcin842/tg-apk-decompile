package p003j$.util;

import java.io.Serializable;
import java.util.Comparator;
import java.util.function.Function;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.e */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0599e implements Comparator, Serializable {

    /* renamed from: a */
    public final /* synthetic */ Comparator f32186a;

    /* renamed from: b */
    public final /* synthetic */ Function f32187b;

    public /* synthetic */ C0599e(Function function, Comparator comparator) {
        this.f32186a = comparator;
        this.f32187b = function;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparator comparator = this.f32186a;
        Function function = this.f32187b;
        return comparator.compare(function.apply(obj), function.apply(obj2));
    }
}
