package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wt */
/* loaded from: classes.dex */
public final class C1695wt implements Iterator, Map.Entry {

    /* renamed from: a */
    public int f83863a;

    /* renamed from: b */
    public int f83864b = -1;

    /* renamed from: c */
    public boolean f83865c;

    /* renamed from: d */
    public final /* synthetic */ C1732xt f83866d;

    public C1695wt(C1732xt c1732xt) {
        this.f83866d = c1732xt;
        this.f83863a = c1732xt.f69544c - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f83865c) {
            t1e.m27432h("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.f83864b;
            C1732xt c1732xt = this.f83866d;
            if (xq5.m32173a(key, c1732xt.m27024e(i)) && xq5.m32173a(entry.getValue(), c1732xt.m27027h(this.f83864b))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f83865c) {
            return this.f83866d.m27024e(this.f83864b);
        }
        t1e.m27432h("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f83865c) {
            return this.f83866d.m27027h(this.f83864b);
        }
        t1e.m27432h("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f83864b < this.f83863a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f83865c) {
            t1e.m27432h("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.f83864b;
        C1732xt c1732xt = this.f83866d;
        Object m27024e = c1732xt.m27024e(i);
        Object m27027h = c1732xt.m27027h(this.f83864b);
        return (m27024e == null ? 0 : m27024e.hashCode()) ^ (m27027h != null ? m27027h.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        this.f83864b++;
        this.f83865c = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f83865c) {
            t1e.m27430d();
            return;
        }
        this.f83866d.m27025f(this.f83864b);
        this.f83864b--;
        this.f83863a--;
        this.f83865c = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f83865c) {
            return this.f83866d.m27026g(this.f83864b, obj);
        }
        t1e.m27432h("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
