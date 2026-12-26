package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gzc extends fzc {
    public static final kzc s;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        s = kzc.h(null, windowInsets);
    }

    public gzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
    }

    @Override // defpackage.fzc, defpackage.bzc, defpackage.hzc
    public xm5 f(int i) {
        return xm5.c(this.c.getInsets(jzc.a(i)));
    }

    @Override // defpackage.fzc, defpackage.bzc, defpackage.hzc
    public xm5 g(int i) {
        return xm5.c(this.c.getInsetsIgnoringVisibility(jzc.a(i)));
    }

    @Override // defpackage.fzc, defpackage.bzc, defpackage.hzc
    public boolean p(int i) {
        return this.c.isVisible(jzc.a(i));
    }
}
