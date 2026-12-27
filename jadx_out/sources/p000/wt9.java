package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wt9 extends p73 {
    @Override // p000.p73, p000.mia
    /* renamed from: r */
    public final boolean mo7410r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        cu9 cu9Var;
        bu9 bu9Var;
        View view = j59Var.f33188a;
        if ((view instanceof cu9) && (bu9Var = (cu9Var = (cu9) view).f10148a) != null) {
            bu9Var.f88748h = bu9Var.f88721M;
            bu9Var.f88745f = bu9Var.f88722N;
            bu9Var.f88747g = bu9Var.f88723O;
            cu9Var.f10149b.m24800e(true, 0.0f);
            cu9Var.invalidate();
        }
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) view.getTranslationY());
        m21563R(j59Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r11);
        } else if (i5 == 0) {
            m15661v(j59Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        this.f56394r.add(new o73(j59Var, translationX, translationY, i3, i4));
        return true;
    }

    @Override // p000.mia
    /* renamed from: t */
    public final boolean mo4250t(j59 j59Var) {
        return true;
    }
}
