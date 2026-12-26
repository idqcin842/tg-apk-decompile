package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class fzc extends ezc {
    public static final kzc r;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        r = kzc.h(null, windowInsets);
    }

    public fzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
    }

    @Override // defpackage.bzc, defpackage.hzc
    public xm5 f(int i) {
        return xm5.c(this.c.getInsets(izc.a(i)));
    }

    @Override // defpackage.bzc, defpackage.hzc
    public xm5 g(int i) {
        return xm5.c(this.c.getInsetsIgnoringVisibility(izc.a(i)));
    }

    @Override // defpackage.bzc, defpackage.hzc
    public boolean p(int i) {
        return this.c.isVisible(izc.a(i));
    }

    @Override // defpackage.bzc, defpackage.hzc
    public final void d(View view) {
    }
}
