package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sxe extends Drawable.ConstantState {

    /* renamed from: a */
    public final Drawable.ConstantState f70657a;

    public sxe(Drawable.ConstantState constantState) {
        this.f70657a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f70657a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f70657a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        txe txeVar = new txe();
        txeVar.f12693b = (VectorDrawable) this.f70657a.newDrawable();
        return txeVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        txe txeVar = new txe();
        txeVar.f12693b = (VectorDrawable) this.f70657a.newDrawable(resources);
        return txeVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        txe txeVar = new txe();
        txeVar.f12693b = (VectorDrawable) this.f70657a.newDrawable(resources, theme);
        return txeVar;
    }
}
