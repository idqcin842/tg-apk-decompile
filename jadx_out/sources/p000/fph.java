package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fph extends AbstractList implements rgh, RandomAccess {

    /* renamed from: a */
    public final dgh f19005a;

    public fph(dgh dghVar) {
        this.f19005a = dghVar;
    }

    @Override // p000.rgh
    /* renamed from: e */
    public final Object mo4880e(int i) {
        return this.f19005a.f12075b.get(i);
    }

    @Override // p000.rgh
    /* renamed from: f */
    public final void mo4881f(i8h i8hVar) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return (String) this.f19005a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        l2g l2gVar = new l2g((byte) 3);
        l2gVar.f39553b = this.f19005a.iterator();
        return l2gVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        zog zogVar = new zog((byte) 1);
        zogVar.f93995b = this.f19005a.listIterator(i);
        return zogVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19005a.size();
    }

    @Override // p000.rgh
    public final List zzd() {
        return DesugarCollections.unmodifiableList(this.f19005a.f12075b);
    }

    @Override // p000.rgh
    public final rgh zze() {
        return this;
    }
}
