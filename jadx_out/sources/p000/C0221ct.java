package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ct */
/* loaded from: classes.dex */
public final class C0221ct implements Iterator, Map.Entry {

    /* renamed from: a */
    public int f10029a;

    /* renamed from: b */
    public int f10030b = -1;

    /* renamed from: c */
    public boolean f10031c;

    /* renamed from: d */
    public final /* synthetic */ C0257dt f10032d;

    public C0221ct(C0257dt c0257dt) {
        this.f10032d = c0257dt;
        this.f10029a = c0257dt.f18740c - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f10031c) {
            wdb.m29485b("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.f10030b;
            C0257dt c0257dt = this.f10032d;
            if (co5.m4355a(key, c0257dt.m7600e(i)) && co5.m4355a(entry.getValue(), c0257dt.m7603h(this.f10030b))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f10031c) {
            return this.f10032d.m7600e(this.f10030b);
        }
        wdb.m29485b("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f10031c) {
            return this.f10032d.m7603h(this.f10030b);
        }
        wdb.m29485b("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f10030b < this.f10029a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f10031c) {
            wdb.m29485b("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.f10030b;
        C0257dt c0257dt = this.f10032d;
        Object m7600e = c0257dt.m7600e(i);
        Object m7603h = c0257dt.m7603h(this.f10030b);
        return (m7600e == null ? 0 : m7600e.hashCode()) ^ (m7603h != null ? m7603h.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        this.f10030b++;
        this.f10031c = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f10031c) {
            wdb.m29484a();
            return;
        }
        this.f10032d.m7601f(this.f10030b);
        this.f10030b--;
        this.f10029a--;
        this.f10031c = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f10031c) {
            return this.f10032d.m7602g(this.f10030b, obj);
        }
        wdb.m29485b("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
