package p000;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w6a implements jr9 {

    /* renamed from: a */
    public final jr9 f80841a;

    /* renamed from: b */
    public final int f80842b;

    /* renamed from: c */
    public long f80843c;

    /* renamed from: d */
    public final /* synthetic */ x6a f80844d;

    public w6a(x6a x6aVar, jr9 jr9Var, int i) {
        this.f80844d = x6aVar;
        this.f80841a = jr9Var;
        this.f80842b = i;
    }

    @Override // p000.jr9
    /* renamed from: a */
    public final Surface mo4309a() {
        return this.f80841a.mo4309a();
    }

    @Override // p000.jr9
    /* renamed from: b */
    public final n53 mo4310b() {
        return this.f80841a.mo4310b();
    }

    @Override // p000.jr9
    /* renamed from: d */
    public final int mo4312d() {
        return this.f80841a.mo4312d();
    }

    @Override // p000.jr9
    /* renamed from: e */
    public final int mo4313e(Bitmap bitmap, yq2 yq2Var) {
        return this.f80841a.mo4313e(bitmap, yq2Var.m33157a());
    }

    @Override // p000.jr9
    /* renamed from: f */
    public final void mo4314f() {
        x6a x6aVar = this.f80844d;
        AtomicInteger atomicInteger = x6aVar.f85015k;
        atomicInteger.decrementAndGet();
        if (x6aVar.m31623j()) {
            this.f80841a.mo4314f();
        } else if (atomicInteger.get() == 0) {
            x6aVar.f85010f.m28884f(new m0a(this, (byte) 11));
        }
    }

    @Override // p000.jr9
    /* renamed from: g */
    public final boolean mo4315g() {
        jr9 jr9Var = this.f80841a;
        n53 mo4310b = jr9Var.mo4310b();
        mo4310b.getClass();
        if (mo4310b.isEndOfStream()) {
            x6a x6aVar = this.f80844d;
            x6aVar.f85015k.decrementAndGet();
            if (!x6aVar.m31623j()) {
                if (this.f80842b == 1 && x6aVar.f85020p) {
                    fhh.m7057q(jr9Var.mo4315g());
                } else {
                    mo4310b.clear();
                    mo4310b.f45849e = 0L;
                }
                if (x6aVar.f85015k.get() == 0) {
                    x6aVar.f85010f.m28884f(new m0a(this, (byte) 11));
                }
                return true;
            }
        }
        fhh.m7057q(jr9Var.mo4315g());
        return true;
    }

    @Override // p000.jr9
    /* renamed from: h */
    public final boolean mo4316h(long j) {
        return this.f80841a.mo4316h(j);
    }
}
