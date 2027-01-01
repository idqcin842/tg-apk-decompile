package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j56 implements Comparable {

    /* renamed from: a */
    public final Object f33271a;

    /* renamed from: b */
    public int f33272b;

    /* renamed from: c */
    public final cxe f33273c;

    /* renamed from: d */
    public final cxe f33274d;

    /* renamed from: e */
    public final dxe f33275e;

    /* renamed from: f */
    public final cxe f33276f;

    /* renamed from: h */
    public boolean f33277h = false;

    public j56(int i, Object obj, boolean z) {
        this.f33271a = obj;
        this.f33272b = i;
        this.f33274d = new cxe(z ? 1.0f : 0.0f);
        this.f33273c = new cxe(i);
        this.f33275e = new dxe();
        this.f33276f = new cxe(0.0f);
        m12944a(false);
    }

    /* renamed from: a */
    public final void m12944a(boolean z) {
        this.f33273c.m4220c(z);
        this.f33274d.m4220c(z);
        this.f33275e.m5554c(z);
        this.f33276f.m4220c(z);
        Object obj = this.f33271a;
        if (obj instanceof dxe) {
            ((dxe) obj).m5554c(z);
        }
    }

    /* renamed from: b */
    public final RectF m12945b() {
        dxe dxeVar = this.f33275e;
        RectF rectF = dxeVar.f13650e;
        rectF.set(dxeVar.f13646a.f10144a, dxeVar.f13647b.f10144a, dxeVar.f13648c.f10144a, dxeVar.f13649d.f10144a);
        return rectF;
    }

    /* renamed from: c */
    public final float m12946c() {
        return geh.m8376a(this.f33274d.f10144a, 0.0f, 1.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f33272b, ((j56) obj).f33272b);
    }
}
