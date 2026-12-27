package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rra extends View implements zjb {

    /* renamed from: a */
    public final sb0 f64321a;

    /* renamed from: b */
    public final pra f64322b;

    /* renamed from: c */
    public final C1545sm f64323c;

    /* renamed from: d */
    public boolean f64324d;

    /* renamed from: e */
    public qra f64325e;

    /* renamed from: f */
    public boolean f64326f;

    /* renamed from: h */
    public boolean f64327h;

    public rra(Context context) {
        super(context);
        pra praVar = new pra();
        praVar.f57795c = -16777216;
        praVar.f57796d = -1;
        this.f64322b = praVar;
        C1545sm c1545sm = new C1545sm(new ora(this, (byte) 0), 380L, d03.f10810h);
        this.f64323c = c1545sm;
        sb0 sb0Var = new sb0(context);
        this.f64321a = sb0Var;
        sb0Var.setCallback(this);
        this.f64324d = false;
        c1545sm.m24800e(false, 0.0f);
        m23825a();
    }

    /* renamed from: a */
    public final void m23825a() {
        boolean z = this.f64327h && this.f64326f;
        this.f64324d = z;
        this.f64323c.m24799d(z);
        setEnabled(this.f64324d);
        setClickable(this.f64324d);
        invalidate();
    }

    public float getVisibilityFactor() {
        return this.f64323c.f66986c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f64321a.getClass();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f64321a.getClass();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m24799d = this.f64323c.m24799d(this.f64324d);
        int m2809E = bi8.m2809E(24.0f, getMeasuredWidth(), 2);
        int measuredHeight = (getMeasuredHeight() - AbstractC1097nl.m16645M(24.0f)) / 2;
        canvas.save();
        canvas.translate(m2809E, measuredHeight);
        canvas.scale(m24799d, m24799d, 0.0f, AbstractC1097nl.m16645M(12.0f));
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
        sb0 sb0Var = this.f64321a;
        sb0Var.setBounds(0, 0, m16645M, m16645M2);
        pra praVar = this.f64322b;
        int i = praVar.f57795c;
        if (sb0Var.f66044f != i) {
            sb0Var.f66044f = i;
            if (sb0Var.f66041c != null) {
                sb0Var.f66042d.setColorFilter(i, PorterDuff.Mode.MULTIPLY);
                sb0Var.invalidateSelf();
            }
        }
        int i2 = praVar.f57796d;
        if (sb0Var.f66043e != i2) {
            sb0Var.f66043e = i2;
            Drawable drawable = sb0Var.f66041c;
            if (drawable != null) {
                drawable.setColorFilter(i2, PorterDuff.Mode.MULTIPLY);
                sb0Var.invalidateSelf();
            }
        }
        int i3 = praVar.f57795c | (-16777216);
        if (sb0Var.f66045h != i3) {
            sb0Var.f66045h = i3;
            sb0Var.f66040b.m24841v(i3, false);
            sb0Var.invalidateSelf();
        }
        sb0Var.draw(canvas);
        canvas.restore();
    }

    public void set(TL_stars.Tl_starsRating tl_starsRating) {
        int m7754b;
        this.f64326f = tl_starsRating != null;
        m23825a();
        if (tl_starsRating == null) {
            return;
        }
        int i = tl_starsRating.level;
        sb0 sb0Var = this.f64321a;
        if (sb0Var.f66047r != i || sb0Var.f66041c == null || sb0Var.f66042d == null) {
            sb0Var.f66040b.m24839t(i >= 0 ? Integer.toString(i) : "!", true, true);
            sb0Var.f66047r = i;
            if (i < 0) {
                m7754b = 18;
            } else {
                m7754b = foe.m7754b(i <= 10 ? i - 1 : (i / 10) + 8, 0, 17);
            }
            Context context = sb0Var.f66039a;
            if (sb0Var.f66046n != m7754b || sb0Var.f66041c == null || sb0Var.f66042d == null) {
                int i2 = m7754b << 1;
                Drawable mutate = context.getResources().getDrawable(sb0.f66038s[i2]).mutate();
                sb0Var.f66041c = mutate;
                int i3 = sb0Var.f66043e;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                mutate.setColorFilter(i3, mode);
                Drawable mutate2 = context.getResources().getDrawable(sb0.f66038s[i2 + 1]).mutate();
                sb0Var.f66042d = mutate2;
                mutate2.setColorFilter(sb0Var.f66044f, mode);
                sb0Var.f66046n = m7754b;
                Drawable drawable = sb0Var.f66041c;
                if (drawable != null) {
                    drawable.setBounds(sb0Var.getBounds());
                }
                Drawable drawable2 = sb0Var.f66042d;
                if (drawable2 != null) {
                    drawable2.setBounds(sb0Var.getBounds());
                }
            }
            sb0Var.invalidateSelf();
        }
        setContentDescription(s76.m24195M0(2131754792, null) + " " + tl_starsRating.level);
        invalidate();
    }

    public void setDelegate(qra qraVar) {
        this.f64325e = qraVar;
    }

    public void setParentExpanded(float f) {
        pra praVar = this.f64322b;
        praVar.f57797e = f;
        praVar.m22053a(praVar.f57793a);
        invalidate();
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.f64322b.f57794b = ckbVar;
    }

    public void setVisibility(boolean z) {
        this.f64327h = z;
        m23825a();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            pra praVar = this.f64322b;
            praVar.m22053a(praVar.f57793a);
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f64321a;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
