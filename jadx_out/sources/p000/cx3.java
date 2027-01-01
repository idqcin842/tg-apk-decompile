package p000;

import android.view.MotionEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cx3 extends upe {

    /* renamed from: b */
    public final /* synthetic */ bz3 f10102b;

    public cx3(bz3 bz3Var) {
        this.f10102b = bz3Var;
    }

    @Override // p000.upe
    /* renamed from: a */
    public final boolean mo4189a() {
        return this.f10102b.f7045x1.mo2370b();
    }

    @Override // p000.upe
    /* renamed from: b */
    public final String[] mo4190b() {
        return this.f10102b.f6965a1;
    }

    @Override // p000.upe
    /* renamed from: c */
    public final boolean mo4191c() {
        return this.f10102b.f7045x1.mo2373e();
    }

    @Override // p000.upe
    /* renamed from: d */
    public final boolean mo4192d(C1072mx c1072mx, MotionEvent motionEvent) {
        bu2 m2697e = bu2.m2697e();
        bz3 bz3Var = this.f10102b;
        bz3Var.getMeasuredHeight();
        return m2697e.m2704h(motionEvent, c1072mx, bz3Var.f6999j2, bz3Var.f6978d2);
    }

    @Override // p000.upe
    /* renamed from: e */
    public final boolean mo4193e(C1072mx c1072mx, tx8 tx8Var, MotionEvent motionEvent) {
        bu2 m2697e = bu2.m2697e();
        bz3 bz3Var = this.f10102b;
        bz3Var.getMeasuredHeight();
        return m2697e.m2705i(motionEvent, c1072mx, tx8Var, bz3Var.f6999j2, bz3Var.f6978d2);
    }

    @Override // p000.upe
    /* renamed from: f */
    public final void mo4194f(int i, Object obj, TLRPC.Document document, boolean z) {
        this.f10102b.f7045x1.mo2391w(null, document, null, obj, null, z, i);
    }

    @Override // p000.upe
    /* renamed from: g */
    public final void mo4195g(kgc kgcVar, boolean z) {
        bz3 bz3Var = this.f10102b;
        bz3Var.f7045x1.mo2381m(kgcVar);
        if (z) {
            bz3Var.m2995X(true);
        }
    }

    @Override // p000.upe
    /* renamed from: h */
    public final void mo4196h(kgc kgcVar) {
        this.f10102b.f7045x1.mo2394z(kgcVar);
    }

    @Override // p000.upe
    /* renamed from: i */
    public final void mo4197i(String[] strArr) {
        this.f10102b.f6965a1 = strArr;
    }
}
