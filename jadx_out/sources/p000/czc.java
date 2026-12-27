package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class czc extends bzc {

    /* renamed from: n */
    public xm5 f10784n;

    public czc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
        this.f10784n = null;
    }

    @Override // p000.hzc
    /* renamed from: b */
    public kzc mo4780b() {
        return kzc.m14537h(null, this.f7229c.consumeStableInsets());
    }

    @Override // p000.hzc
    /* renamed from: c */
    public kzc mo4781c() {
        return kzc.m14537h(null, this.f7229c.consumeSystemWindowInsets());
    }

    @Override // p000.hzc
    /* renamed from: i */
    public final xm5 mo4782i() {
        xm5 xm5Var = this.f10784n;
        if (xm5Var != null) {
            return xm5Var;
        }
        WindowInsets windowInsets = this.f7229c;
        xm5 m30781b = xm5.m30781b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.f10784n = m30781b;
        return m30781b;
    }

    @Override // p000.hzc
    /* renamed from: n */
    public boolean mo4783n() {
        return this.f7229c.isConsumed();
    }

    @Override // p000.hzc
    /* renamed from: s */
    public void mo4784s(xm5 xm5Var) {
        this.f10784n = xm5Var;
    }
}
