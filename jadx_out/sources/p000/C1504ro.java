package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ro */
/* loaded from: classes.dex */
public final class C1504ro extends Drawable.ConstantState {

    /* renamed from: a */
    public final Drawable.ConstantState f66924a;

    public C1504ro(Drawable.ConstantState constantState) {
        this.f66924a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f66924a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f66924a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        C1542so c1542so = new C1542so(null);
        Drawable newDrawable = this.f66924a.newDrawable();
        c1542so.f12693b = newDrawable;
        newDrawable.setCallback(c1542so.f70095e);
        return c1542so;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        C1542so c1542so = new C1542so(null);
        Drawable newDrawable = this.f66924a.newDrawable(resources);
        c1542so.f12693b = newDrawable;
        newDrawable.setCallback(c1542so.f70095e);
        return c1542so;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        C1542so c1542so = new C1542so(null);
        Drawable newDrawable = this.f66924a.newDrawable(resources, theme);
        c1542so.f12693b = newDrawable;
        newDrawable.setCallback(c1542so.f70095e);
        return c1542so;
    }
}
