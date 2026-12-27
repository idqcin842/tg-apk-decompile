package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i3 */
/* loaded from: classes.dex */
public class C0416i3 extends C0232d3 implements SortedSet {

    /* renamed from: d */
    public final /* synthetic */ ye7 f28750d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0416i3(ye7 ye7Var, SortedMap sortedMap) {
        super(ye7Var, sortedMap);
        this.f28750d = ye7Var;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo7149h().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo7149h().firstKey();
    }

    /* renamed from: h */
    public SortedMap mo7149h() {
        return (SortedMap) this.f11028b;
    }

    public SortedSet headSet(Object obj) {
        return new C0416i3(this.f28750d, mo7149h().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo7149h().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C0416i3(this.f28750d, mo7149h().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C0416i3(this.f28750d, mo7149h().tailMap(obj));
    }
}
