package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bkd extends ijd {

    /* renamed from: s */
    public final /* synthetic */ ekd f6047s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkd(ekd ekdVar) {
        super((byte) 4);
        this.f6047s = ekdVar;
    }

    @Override // p000.ijd
    /* renamed from: B */
    public final tid mo2948B() {
        return new vjd(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.f6047s.get(entry.getKey());
        return obj2 != null && obj2.equals(entry.getValue());
    }

    @Override // p000.ijd, java.util.Collection, java.util.Set
    public final int hashCode() {
        return b0f.m2083a(this.f6047s.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo11781A().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f6047s.f15744d.size();
    }

    @Override // p000.y0d
    /* renamed from: u */
    public final z5c mo2949u() {
        return mo11781A().listIterator(0);
    }
}
