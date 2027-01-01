package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z2 */
/* loaded from: classes.dex */
public final class C1780z2 implements Iterator {

    /* renamed from: a */
    public final Iterator f91946a;

    /* renamed from: b */
    public Object f91947b = null;

    /* renamed from: c */
    public Collection f91948c = null;

    /* renamed from: d */
    public Iterator f91949d = tt5.f73326a;

    /* renamed from: e */
    public final /* synthetic */ AbstractC1705x2 f91950e;

    /* renamed from: f */
    public final /* synthetic */ byte f91951f;

    public C1780z2(AbstractC1705x2 abstractC1705x2, byte b) {
        this.f91951f = b;
        this.f91950e = abstractC1705x2;
        this.f91946a = abstractC1705x2.f84502e.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f91946a.hasNext() || this.f91949d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f91949d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f91946a.next();
            this.f91947b = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f91948c = collection;
            this.f91949d = collection.iterator();
        }
        Object obj = this.f91947b;
        Object next = this.f91949d.next();
        switch (this.f91951f) {
            case 0:
                return next;
            default:
                return new gn5(obj, next);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f91949d.remove();
        Collection collection = this.f91948c;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f91946a.remove();
        }
        AbstractC1705x2 abstractC1705x2 = this.f91950e;
        abstractC1705x2.f84503f--;
    }
}
