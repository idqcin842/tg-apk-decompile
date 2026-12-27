package p003j$.util;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.d */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0596d implements Comparator, Serializable {

    /* renamed from: a */
    public final /* synthetic */ Comparator f32159a;

    /* renamed from: b */
    public final /* synthetic */ Comparator f32160b;

    public /* synthetic */ C0596d(Comparator comparator, Comparator comparator2) {
        this.f32159a = comparator;
        this.f32160b = comparator2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparator comparator = this.f32159a;
        Comparator comparator2 = this.f32160b;
        int compare = comparator.compare(obj, obj2);
        return compare != 0 ? compare : comparator2.compare(obj, obj2);
    }
}
