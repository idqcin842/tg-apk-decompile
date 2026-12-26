package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class h3 extends c3 implements SortedMap {
    public SortedSet f;
    public final /* synthetic */ ye7 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3(ye7 ye7Var, SortedMap sortedMap) {
        super(ye7Var, sortedMap, (byte) 0);
        this.h = ye7Var;
    }

    public SortedSet b() {
        return new i3(this.h, d());
    }

    @Override // defpackage.c3, java.util.AbstractMap, java.util.Map
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet b = b();
        this.f = b;
        return b;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return d().comparator();
    }

    public SortedMap d() {
        return (SortedMap) this.d;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new h3(this.h, d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new h3(this.h, d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new h3(this.h, d().tailMap(obj));
    }
}
