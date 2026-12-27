package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u9c extends Drawable.ConstantState {

    /* renamed from: a */
    public final Drawable.ConstantState f72550a;

    public u9c(Drawable.ConstantState constantState) {
        this.f72550a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f72550a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f72550a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        v9c v9cVar = new v9c();
        v9cVar.f90949b = (VectorDrawable) this.f72550a.newDrawable();
        return v9cVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        v9c v9cVar = new v9c();
        v9cVar.f90949b = (VectorDrawable) this.f72550a.newDrawable(resources);
        return v9cVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        v9c v9cVar = new v9c();
        v9cVar.f90949b = (VectorDrawable) this.f72550a.newDrawable(resources, theme);
        return v9cVar;
    }
}
