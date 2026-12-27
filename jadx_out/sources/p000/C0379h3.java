package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h3 */
/* loaded from: classes.dex */
public class C0379h3 extends C0116c3 implements SortedMap {

    /* renamed from: f */
    public SortedSet f25627f;

    /* renamed from: h */
    public final /* synthetic */ ye7 f25628h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0379h3(ye7 ye7Var, SortedMap sortedMap) {
        super(ye7Var, sortedMap, (byte) 0);
        this.f25628h = ye7Var;
    }

    /* renamed from: b */
    public SortedSet mo6110b() {
        return new C0416i3(this.f25628h, mo6112d());
    }

    @Override // p000.C0116c3, java.util.AbstractMap, java.util.Map
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f25627f;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet mo6110b = mo6110b();
        this.f25627f = mo6110b;
        return mo6110b;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo6112d().comparator();
    }

    /* renamed from: d */
    public SortedMap mo6112d() {
        return (SortedMap) this.f7556d;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo6112d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C0379h3(this.f25628h, mo6112d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo6112d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C0379h3(this.f25628h, mo6112d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C0379h3(this.f25628h, mo6112d().tailMap(obj));
    }
}
