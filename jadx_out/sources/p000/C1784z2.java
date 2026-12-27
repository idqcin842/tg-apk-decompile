package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z2 */
/* loaded from: classes.dex */
public final class C1784z2 implements Iterator {

    /* renamed from: a */
    public final Iterator f88774a;

    /* renamed from: b */
    public Object f88775b = null;

    /* renamed from: c */
    public Collection f88776c = null;

    /* renamed from: d */
    public Iterator f88777d = br5.f6510a;

    /* renamed from: e */
    public final /* synthetic */ ye7 f88778e;

    /* renamed from: f */
    public final /* synthetic */ byte f88779f;

    public C1784z2(ye7 ye7Var, byte b) {
        this.f88779f = b;
        this.f88778e = ye7Var;
        this.f88774a = ye7Var.f86920e.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f88774a.hasNext() || this.f88777d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f88777d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f88774a.next();
            this.f88775b = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f88776c = collection;
            this.f88777d = collection.iterator();
        }
        Object obj = this.f88775b;
        Object next = this.f88777d.next();
        switch (this.f88779f) {
            case 0:
                return next;
            default:
                return new wk5(obj, next);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f88777d.remove();
        Collection collection = this.f88776c;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f88774a.remove();
        }
        ye7 ye7Var = this.f88778e;
        ye7Var.f86921f--;
    }
}
