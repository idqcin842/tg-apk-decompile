package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oka implements Iterator {

    /* renamed from: a */
    public int f51155a = -1;

    /* renamed from: b */
    public boolean f51156b;

    /* renamed from: c */
    public Iterator f51157c;

    /* renamed from: d */
    public final /* synthetic */ mka f51158d;

    public oka(mka mkaVar) {
        this.f51158d = mkaVar;
    }

    /* renamed from: a */
    public final Iterator m18683a() {
        Iterator it = this.f51157c;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.f51158d.f44315b.entrySet().iterator();
        this.f51157c = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f51155a + 1;
        mka mkaVar = this.f51158d;
        return i < mkaVar.f44314a.size() || (!mkaVar.f44315b.isEmpty() && m18683a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f51156b = true;
        int i = this.f51155a + 1;
        this.f51155a = i;
        mka mkaVar = this.f51158d;
        return i < mkaVar.f44314a.size() ? (Map.Entry) mkaVar.f44314a.get(this.f51155a) : (Map.Entry) m18683a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f51156b) {
            t1e.m27432h("remove() was called before next()");
            return;
        }
        this.f51156b = false;
        int i = mka.f44313f;
        mka mkaVar = this.f51158d;
        mkaVar.m16876b();
        if (this.f51155a >= mkaVar.f44314a.size()) {
            m18683a().remove();
            return;
        }
        int i2 = this.f51155a;
        this.f51155a = i2 - 1;
        mkaVar.m16881h(i2);
    }
}
