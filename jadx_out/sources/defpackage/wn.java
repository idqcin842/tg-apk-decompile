package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wn extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public wn(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        xn xnVar = new xn(null);
        Drawable newDrawable = this.a.newDrawable();
        xnVar.b = newDrawable;
        newDrawable.setCallback(xnVar.e);
        return xnVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        xn xnVar = new xn(null);
        Drawable newDrawable = this.a.newDrawable(resources);
        xnVar.b = newDrawable;
        newDrawable.setCallback(xnVar.e);
        return xnVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        xn xnVar = new xn(null);
        Drawable newDrawable = this.a.newDrawable(resources, theme);
        xnVar.b = newDrawable;
        newDrawable.setCallback(xnVar.e);
        return xnVar;
    }
}
