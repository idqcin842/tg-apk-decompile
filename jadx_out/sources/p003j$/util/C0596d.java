package p003j$.util;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.d */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0596d implements Comparator, Serializable {

    /* renamed from: a */
    public final /* synthetic */ Comparator f32181a;

    /* renamed from: b */
    public final /* synthetic */ Comparator f32182b;

    public /* synthetic */ C0596d(Comparator comparator, Comparator comparator2) {
        this.f32181a = comparator;
        this.f32182b = comparator2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparator comparator = this.f32181a;
        Comparator comparator2 = this.f32182b;
        int compare = comparator.compare(obj, obj2);
        return compare != 0 ? compare : comparator2.compare(obj, obj2);
    }
}
