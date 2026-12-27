package p000;

import android.view.MotionEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv3 extends b2c {

    /* renamed from: b */
    public final /* synthetic */ xx3 f64584b;

    public rv3(xx3 xx3Var) {
        this.f64584b = xx3Var;
    }

    @Override // p000.b2c
    /* renamed from: a */
    public final boolean mo2183a() {
        return this.f64584b.f85226u1.mo3631b();
    }

    @Override // p000.b2c
    /* renamed from: b */
    public final String[] mo2184b() {
        return this.f64584b.f85149X0;
    }

    @Override // p000.b2c
    /* renamed from: c */
    public final boolean mo2185c() {
        return this.f64584b.f85226u1.mo3632c();
    }

    @Override // p000.b2c
    /* renamed from: d */
    public final boolean mo2186d(u1c u1cVar, MotionEvent motionEvent) {
        bu2 m3254e = bu2.m3254e();
        xx3 xx3Var = this.f64584b;
        xx3Var.getMeasuredHeight();
        return m3254e.m3261h(motionEvent, u1cVar, xx3Var.f85185h2, xx3Var.f85158a2);
    }

    @Override // p000.b2c
    /* renamed from: e */
    public final boolean mo2187e(u1c u1cVar, y09 y09Var, MotionEvent motionEvent) {
        bu2 m3254e = bu2.m3254e();
        xx3 xx3Var = this.f64584b;
        xx3Var.getMeasuredHeight();
        return m3254e.m3262i(motionEvent, u1cVar, y09Var, xx3Var.f85185h2, xx3Var.f85158a2);
    }

    @Override // p000.b2c
    /* renamed from: f */
    public final void mo2188f(int i, Object obj, TLRPC.Document document, boolean z) {
        this.f64584b.f85226u1.mo3653x(null, document, null, obj, null, z, i);
    }

    @Override // p000.b2c
    /* renamed from: g */
    public final void mo2189g(TLRPC.StickerSetCovered stickerSetCovered, boolean z) {
        xx3 xx3Var = this.f64584b;
        xx3Var.f85226u1.mo3646q(stickerSetCovered);
        if (z) {
            xx3Var.m31099Y(true);
        }
    }

    @Override // p000.b2c
    /* renamed from: h */
    public final void mo2190h(TLRPC.StickerSetCovered stickerSetCovered) {
        this.f64584b.f85226u1.mo3638i(stickerSetCovered);
    }

    @Override // p000.b2c
    /* renamed from: i */
    public final void mo2191i(String[] strArr) {
        this.f64584b.f85149X0 = strArr;
    }
}
