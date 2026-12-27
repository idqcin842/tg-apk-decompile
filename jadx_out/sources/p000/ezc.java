package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ezc extends dzc {

    /* renamed from: o */
    public xm5 f16983o;

    /* renamed from: p */
    public xm5 f16984p;

    /* renamed from: q */
    public xm5 f16985q;

    public ezc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
        this.f16983o = null;
        this.f16984p = null;
        this.f16985q = null;
    }

    @Override // p000.hzc
    /* renamed from: h */
    public xm5 mo7099h() {
        xm5 xm5Var = this.f16984p;
        if (xm5Var != null) {
            return xm5Var;
        }
        xm5 m30782c = xm5.m30782c(this.f7229c.getMandatorySystemGestureInsets());
        this.f16984p = m30782c;
        return m30782c;
    }

    @Override // p000.hzc
    /* renamed from: j */
    public xm5 mo7100j() {
        xm5 xm5Var = this.f16983o;
        if (xm5Var != null) {
            return xm5Var;
        }
        xm5 m30782c = xm5.m30782c(this.f7229c.getSystemGestureInsets());
        this.f16983o = m30782c;
        return m30782c;
    }

    @Override // p000.hzc
    /* renamed from: l */
    public xm5 mo7101l() {
        xm5 xm5Var = this.f16985q;
        if (xm5Var != null) {
            return xm5Var;
        }
        xm5 m30782c = xm5.m30782c(this.f7229c.getTappableElementInsets());
        this.f16985q = m30782c;
        return m30782c;
    }

    @Override // p000.bzc, p000.hzc
    /* renamed from: m */
    public kzc mo3396m(int i, int i2, int i3, int i4) {
        return kzc.m14537h(null, this.f7229c.inset(i, i2, i3, i4));
    }

    @Override // p000.czc, p000.hzc
    /* renamed from: s */
    public void mo4784s(xm5 xm5Var) {
    }
}
