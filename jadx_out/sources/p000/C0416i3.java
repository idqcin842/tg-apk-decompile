package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i3 */
/* loaded from: classes.dex */
public class C0416i3 extends C0232d3 implements SortedSet {

    /* renamed from: d */
    public final /* synthetic */ qg7 f29047d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0416i3(qg7 qg7Var, SortedMap sortedMap) {
        super(qg7Var, sortedMap);
        this.f29047d = qg7Var;
    }

    /* renamed from: c */
    public SortedMap mo6667c() {
        return (SortedMap) this.f10517b;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo6667c().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo6667c().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C0416i3(this.f29047d, mo6667c().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo6667c().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C0416i3(this.f29047d, mo6667c().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C0416i3(this.f29047d, mo6667c().tailMap(obj));
    }
}
