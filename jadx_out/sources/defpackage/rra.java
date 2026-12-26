package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rra extends View implements zjb {
    public final sb0 a;
    public final pra b;
    public final sm c;
    public boolean d;
    public qra e;
    public boolean f;
    public boolean h;

    public rra(Context context) {
        super(context);
        pra praVar = new pra();
        praVar.c = -16777216;
        praVar.d = -1;
        this.b = praVar;
        sm smVar = new sm(new ora(this, (byte) 0), 380L, d03.h);
        this.c = smVar;
        sb0 sb0Var = new sb0(context);
        this.a = sb0Var;
        sb0Var.setCallback(this);
        this.d = false;
        smVar.e(false, 0.0f);
        a();
    }

    public final void a() {
        boolean z = this.h && this.f;
        this.d = z;
        this.c.d(z);
        setEnabled(this.d);
        setClickable(this.d);
        invalidate();
    }

    public float getVisibilityFactor() {
        return this.c.c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.getClass();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.getClass();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float d = this.c.d(this.d);
        int E = bi8.E(24.0f, getMeasuredWidth(), 2);
        int measuredHeight = (getMeasuredHeight() - nl.M(24.0f)) / 2;
        canvas.save();
        canvas.translate(E, measuredHeight);
        canvas.scale(d, d, 0.0f, nl.M(12.0f));
        int M = nl.M(24.0f);
        int M2 = nl.M(24.0f);
        sb0 sb0Var = this.a;
        sb0Var.setBounds(0, 0, M, M2);
        pra praVar = this.b;
        int i = praVar.c;
        if (sb0Var.f != i) {
            sb0Var.f = i;
            if (sb0Var.c != null) {
                sb0Var.d.setColorFilter(i, PorterDuff.Mode.MULTIPLY);
                sb0Var.invalidateSelf();
            }
        }
        int i2 = praVar.d;
        if (sb0Var.e != i2) {
            sb0Var.e = i2;
            Drawable drawable = sb0Var.c;
            if (drawable != null) {
                drawable.setColorFilter(i2, PorterDuff.Mode.MULTIPLY);
                sb0Var.invalidateSelf();
            }
        }
        int i3 = praVar.c | (-16777216);
        if (sb0Var.h != i3) {
            sb0Var.h = i3;
            sb0Var.b.v(i3, false);
            sb0Var.invalidateSelf();
        }
        sb0Var.draw(canvas);
        canvas.restore();
    }

    public void set(TL_stars.Tl_starsRating tl_starsRating) {
        int b;
        this.f = tl_starsRating != null;
        a();
        if (tl_starsRating == null) {
            return;
        }
        int i = tl_starsRating.level;
        sb0 sb0Var = this.a;
        if (sb0Var.r != i || sb0Var.c == null || sb0Var.d == null) {
            sb0Var.b.t(i >= 0 ? Integer.toString(i) : "!", true, true);
            sb0Var.r = i;
            if (i < 0) {
                b = 18;
            } else {
                b = foe.b(i <= 10 ? i - 1 : (i / 10) + 8, 0, 17);
            }
            Context context = sb0Var.a;
            if (sb0Var.n != b || sb0Var.c == null || sb0Var.d == null) {
                int i2 = b << 1;
                Drawable mutate = context.getResources().getDrawable(sb0.s[i2]).mutate();
                sb0Var.c = mutate;
                int i3 = sb0Var.e;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                mutate.setColorFilter(i3, mode);
                Drawable mutate2 = context.getResources().getDrawable(sb0.s[i2 + 1]).mutate();
                sb0Var.d = mutate2;
                mutate2.setColorFilter(sb0Var.f, mode);
                sb0Var.n = b;
                Drawable drawable = sb0Var.c;
                if (drawable != null) {
                    drawable.setBounds(sb0Var.getBounds());
                }
                Drawable drawable2 = sb0Var.d;
                if (drawable2 != null) {
                    drawable2.setBounds(sb0Var.getBounds());
                }
            }
            sb0Var.invalidateSelf();
        }
        setContentDescription(s76.M0(2131754792, null) + " " + tl_starsRating.level);
        invalidate();
    }

    public void setDelegate(qra qraVar) {
        this.e = qraVar;
    }

    public void setParentExpanded(float f) {
        pra praVar = this.b;
        praVar.e = f;
        praVar.a(praVar.a);
        invalidate();
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.b.b = ckbVar;
    }

    public void setVisibility(boolean z) {
        this.h = z;
        a();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            pra praVar = this.b;
            praVar.a(praVar.a);
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.a;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
