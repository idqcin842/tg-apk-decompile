package p000;

import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fy7 implements y86 {

    /* renamed from: a */
    public final long f19624a;

    /* renamed from: b */
    public final f33 f19625b;

    /* renamed from: c */
    public final byte f19626c;

    /* renamed from: d */
    public final uya f19627d;

    /* renamed from: e */
    public final ey7 f19628e;

    /* renamed from: f */
    public volatile Object f19629f;

    public fy7(m7a m7aVar) {
        this.f19627d = new uya((z23) m7aVar.f42763c);
        this.f19625b = (f33) m7aVar.f42764d;
        this.f19626c = (byte) 4;
        this.f19628e = (ey7) m7aVar.f42765e;
        this.f19624a = t86.f71490h.getAndIncrement();
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        this.f19627d.f76866b = 0L;
        d33 d33Var = new d33(this.f19627d, this.f19625b);
        try {
            d33Var.f10572a.open(d33Var.f10573b);
            d33Var.f10575d = true;
            Uri uri = this.f19627d.f76865a.getUri();
            uri.getClass();
            this.f19629f = this.f19628e.mo1884V0(uri, d33Var);
        } finally {
            jwe.m13840h(d33Var);
        }
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fy7(z23 z23Var, f33 f33Var, int i, ey7 ey7Var) {
        this.f19627d = new uya(z23Var);
        this.f19625b = f33Var;
        this.f19626c = i;
        this.f19628e = ey7Var;
        this.f19624a = t86.f71490h.getAndIncrement();
    }
}
