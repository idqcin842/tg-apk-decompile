package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wn */
/* loaded from: classes.dex */
public final class C1694wn extends Drawable.ConstantState {

    /* renamed from: a */
    public final Drawable.ConstantState f81052a;

    public C1694wn(Drawable.ConstantState constantState) {
        this.f81052a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f81052a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f81052a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        C1731xn c1731xn = new C1731xn(null);
        Drawable newDrawable = this.f81052a.newDrawable();
        c1731xn.f90949b = newDrawable;
        newDrawable.setCallback(c1731xn.f84367e);
        return c1731xn;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        C1731xn c1731xn = new C1731xn(null);
        Drawable newDrawable = this.f81052a.newDrawable(resources);
        c1731xn.f90949b = newDrawable;
        newDrawable.setCallback(c1731xn.f84367e);
        return c1731xn;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        C1731xn c1731xn = new C1731xn(null);
        Drawable newDrawable = this.f81052a.newDrawable(resources, theme);
        c1731xn.f90949b = newDrawable;
        newDrawable.setCallback(c1731xn.f84367e);
        return c1731xn;
    }
}
