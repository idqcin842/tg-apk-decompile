package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h3 */
/* loaded from: classes.dex */
public class C0379h3 extends C0116c3 implements SortedMap {

    /* renamed from: f */
    public SortedSet f25478f;

    /* renamed from: h */
    public final /* synthetic */ qg7 f25479h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0379h3(qg7 qg7Var, SortedMap sortedMap) {
        super(qg7Var, sortedMap, (byte) 0);
        this.f25479h = qg7Var;
    }

    /* renamed from: b */
    public SortedSet mo5698b() {
        return new C0416i3(this.f25479h, mo5700d());
    }

    @Override // p000.C0116c3, java.util.AbstractMap, java.util.Map
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f25478f;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet mo5698b = mo5698b();
        this.f25478f = mo5698b;
        return mo5698b;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo5700d().comparator();
    }

    /* renamed from: d */
    public SortedMap mo5700d() {
        return (SortedMap) this.f7380d;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo5700d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C0379h3(this.f25479h, mo5700d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo5700d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C0379h3(this.f25479h, mo5700d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C0379h3(this.f25479h, mo5700d().tailMap(obj));
    }
}
