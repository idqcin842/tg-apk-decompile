package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gzc extends fzc {

    /* renamed from: s */
    public static final kzc f25493s;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        f25493s = kzc.m14537h(null, windowInsets);
    }

    public gzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
    }

    @Override // p000.fzc, p000.bzc, p000.hzc
    /* renamed from: f */
    public xm5 mo3393f(int i) {
        return xm5.m30782c(this.f7229c.getInsets(jzc.m13659a(i)));
    }

    @Override // p000.fzc, p000.bzc, p000.hzc
    /* renamed from: g */
    public xm5 mo3394g(int i) {
        return xm5.m30782c(this.f7229c.getInsetsIgnoringVisibility(jzc.m13659a(i)));
    }

    @Override // p000.fzc, p000.bzc, p000.hzc
    /* renamed from: p */
    public boolean mo3398p(int i) {
        return this.f7229c.isVisible(jzc.m13659a(i));
    }
}
