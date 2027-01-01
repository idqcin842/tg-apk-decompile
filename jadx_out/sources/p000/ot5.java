package p000;

import java.util.AbstractCollection;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ot5 extends jk4 {

    /* renamed from: a */
    public final /* synthetic */ AbstractCollection f57098a;

    /* renamed from: b */
    public final /* synthetic */ bj8 f57099b;

    public ot5(AbstractCollection abstractCollection, bj8 bj8Var) {
        this.f57098a = abstractCollection;
        this.f57099b = bj8Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it = this.f57098a.iterator();
        it.getClass();
        return new pt5(it, this.f57099b);
    }
}
