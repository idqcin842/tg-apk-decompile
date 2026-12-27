package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rd */
/* loaded from: classes2.dex */
public final class C1497rd extends Drawable implements zjb {

    /* renamed from: a */
    public final kz8 f62892a;

    /* renamed from: b */
    public final GradientDrawable f62893b;

    /* renamed from: c */
    public final int f62894c;

    /* renamed from: d */
    public final int f62895d;

    /* renamed from: e */
    public final ckb f62896e;

    public C1497rd(kz8 kz8Var, int i, int i2, int i3, ckb ckbVar) {
        this.f62892a = kz8Var;
        this.f62894c = i2;
        this.f62895d = i3;
        this.f62896e = ckbVar;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f62893b = gradientDrawable;
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(128.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int width = this.f62892a.getWidth();
        int i = this.f62894c;
        GradientDrawable gradientDrawable = this.f62893b;
        gradientDrawable.setBounds((int) ((width - i) / 2.0f), (int) ((r0.getHeight() - i) / 2.0f), (int) ((r0.getWidth() + i) / 2.0f), (int) ((r0.getHeight() + i) / 2.0f));
        gradientDrawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f62893b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f62893b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f62893b.setColorFilter(colorFilter);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = this.f62895d;
        if (i >= 0) {
            this.f62893b.setColor(gkb.m9653w0(i, this.f62896e));
            invalidateSelf();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
