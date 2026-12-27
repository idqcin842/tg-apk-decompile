package p003j$.util;

import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.r0 */
/* loaded from: classes4.dex */
public final class C0647r0 extends C0645q1 {

    /* renamed from: f */
    public final /* synthetic */ SortedSet f32244f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0647r0(SortedSet sortedSet, Collection collection) {
        super(collection, 21);
        this.f32244f = sortedSet;
    }

    @Override // p003j$.util.C0645q1, p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32244f.comparator();
    }
}
