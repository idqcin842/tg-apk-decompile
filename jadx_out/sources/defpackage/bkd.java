package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bkd extends ijd {
    public final /* synthetic */ ekd s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkd(ekd ekdVar) {
        super((byte) 4);
        this.s = ekdVar;
    }

    @Override // defpackage.ijd
    public final tid B() {
        return new vjd(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.s.get(entry.getKey());
        return obj2 != null && obj2.equals(entry.getValue());
    }

    @Override // defpackage.ijd, java.util.Collection, java.util.Set
    public final int hashCode() {
        return b0f.a(this.s.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return A().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.s.d.size();
    }

    @Override // defpackage.y0d
    public final z5c u() {
        return A().listIterator(0);
    }
}
