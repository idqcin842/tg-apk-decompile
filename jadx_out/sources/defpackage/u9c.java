package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u9c extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public u9c(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        v9c v9cVar = new v9c();
        v9cVar.b = (VectorDrawable) this.a.newDrawable();
        return v9cVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        v9c v9cVar = new v9c();
        v9cVar.b = (VectorDrawable) this.a.newDrawable(resources);
        return v9cVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        v9c v9cVar = new v9c();
        v9cVar.b = (VectorDrawable) this.a.newDrawable(resources, theme);
        return v9cVar;
    }
}
