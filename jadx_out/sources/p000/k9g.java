package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k9g extends r8g {

    /* renamed from: s */
    public final /* synthetic */ n9g f36865s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k9g(n9g n9gVar) {
        super((byte) 4);
        this.f36865s = n9gVar;
    }

    @Override // p000.r8g
    /* renamed from: B */
    public final c8g mo14288B() {
        return new e9g(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.f36865s.get(entry.getKey());
        return obj2 != null && obj2.equals(entry.getValue());
    }

    @Override // p000.r8g, java.util.Collection, java.util.Set
    public final int hashCode() {
        return vqh.m30306a(this.f36865s.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo25479A().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f36865s.f46442d.size();
    }

    @Override // p000.bqf
    /* renamed from: u */
    public final qte mo2622u() {
        return mo25479A().listIterator(0);
    }
}
