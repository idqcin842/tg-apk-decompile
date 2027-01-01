package p000;

import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nsf implements oe0 {

    /* renamed from: a */
    public final xz4 f48043a;

    /* renamed from: b */
    public final C1064mp f48044b;

    /* renamed from: c */
    public rh5 f48045c;

    /* renamed from: d */
    public Set f48046d;

    /* renamed from: e */
    public boolean f48047e;

    /* renamed from: f */
    public final /* synthetic */ h05 f48048f;

    public nsf(h05 h05Var, xz4 xz4Var, C1064mp c1064mp) {
        Objects.requireNonNull(h05Var);
        this.f48048f = h05Var;
        this.f48045c = null;
        this.f48046d = null;
        this.f48047e = false;
        this.f48043a = xz4Var;
        this.f48044b = c1064mp;
    }

    @Override // p000.oe0
    /* renamed from: a */
    public final void mo17939a(kq2 kq2Var) {
        this.f48048f.f25021y.post(new kq4((Object) this, (Object) kq2Var, false, (byte) 15));
    }

    /* renamed from: b */
    public final void m17940b(kq2 kq2Var) {
        lsf lsfVar = (lsf) this.f48048f.f25018s.get(this.f48044b);
        if (lsfVar != null) {
            lsfVar.m15894k(kq2Var);
        }
    }
}
