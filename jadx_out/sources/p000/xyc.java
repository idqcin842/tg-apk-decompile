package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xyc extends azc {

    /* renamed from: c */
    public final WindowInsets.Builder f85430c;

    public xyc(kzc kzcVar) {
        super(kzcVar);
        WindowInsets m14543g = kzcVar.m14543g();
        this.f85430c = m14543g != null ? sh1.m24747i(m14543g) : sh1.m24746h();
    }

    @Override // p000.azc
    /* renamed from: b */
    public kzc mo2041b() {
        m2040a();
        kzc m14537h = kzc.m14537h(null, this.f85430c.build());
        m14537h.f38138a.mo3399q(this.f4060b);
        return m14537h;
    }

    @Override // p000.azc
    /* renamed from: d */
    public void mo2043d(xm5 xm5Var) {
        this.f85430c.setMandatorySystemGestureInsets(xm5Var.m30783d());
    }

    @Override // p000.azc
    /* renamed from: e */
    public void mo2044e(xm5 xm5Var) {
        this.f85430c.setStableInsets(xm5Var.m30783d());
    }

    @Override // p000.azc
    /* renamed from: f */
    public void mo2045f(xm5 xm5Var) {
        this.f85430c.setSystemGestureInsets(xm5Var.m30783d());
    }

    @Override // p000.azc
    /* renamed from: g */
    public void mo2046g(xm5 xm5Var) {
        this.f85430c.setSystemWindowInsets(xm5Var.m30783d());
    }

    @Override // p000.azc
    /* renamed from: h */
    public void mo2047h(xm5 xm5Var) {
        this.f85430c.setTappableElementInsets(xm5Var.m30783d());
    }

    public xyc() {
        this.f85430c = sh1.m24746h();
    }
}
