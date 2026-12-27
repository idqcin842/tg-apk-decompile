package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pha extends View implements s34 {

    /* renamed from: a */
    public final /* synthetic */ byte f57170a = 1;

    /* renamed from: b */
    public Object f57171b;

    /* renamed from: c */
    public Object f57172c;

    /* renamed from: d */
    public final Object f57173d;

    /* renamed from: e */
    public final Object f57174e;

    /* renamed from: f */
    public final Object f57175f;

    /* renamed from: h */
    public final /* synthetic */ Object f57176h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pha(Context context, ckb ckbVar) {
        super(context);
        this.f57176h = ckbVar;
        this.f57171b = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{-1135603, -404714}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f57172c = new Matrix();
        this.f57173d = new Paint(1);
        this.f57174e = new Paint(1);
        this.f57175f = new xgb(s76.m24195M0(2131744568, null), 14.16f, AbstractC1097nl.m16785o());
    }

    /* renamed from: a */
    public static void m21843a(Canvas canvas, Drawable drawable, float f, float f2, float f3, float f4) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            intrinsicWidth = AbstractC1097nl.m16645M(24.0f);
            intrinsicHeight = intrinsicWidth;
        }
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.setAlpha((int) (255.0f * f3));
        canvas.save();
        canvas.rotate(f4, f, f2);
        float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f3);
        canvas.scale(m16687U1, m16687U1, f, f2);
        ug9.m26553m(intrinsicHeight, 2.0f, f2, f - (intrinsicWidth / 2.0f), canvas);
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        if (i == 1 && f == 1.0f) {
            this.f57172c = null;
        }
    }

    /* renamed from: b */
    public final void m21844b(boolean z, boolean z2) {
        jj0 jj0Var = (jj0) this.f57174e;
        Drawable drawable = (Drawable) this.f57171b;
        if (drawable == null) {
            if (z) {
                jj0Var.m13368a(true, false);
            }
        } else if (drawable instanceof ta0) {
            ((ta0) drawable).m25625c(z2, z ? 1.0f : 0.0f);
        } else {
            jj0Var.m13368a(z, z2);
        }
    }

    /* renamed from: c */
    public final void m21845c(Drawable drawable) {
        t34 t34Var = (t34) this.f57175f;
        t34Var.m25425b();
        t34Var.m25426c(1.0f);
        this.f57172c = null;
        Drawable drawable2 = (Drawable) this.f57171b;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f57171b = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (!((tha) this.f57176h).f70374O) {
                ((jj0) this.f57174e).m13368a(false, false);
            }
        }
        m21846d();
        invalidate();
    }

    /* renamed from: d */
    public final void m21846d() {
        tha thaVar = (tha) this.f57176h;
        setBackground(gkb.m9602f0(thaVar.f70414t0, 1, -1));
        Drawable drawable = (Drawable) this.f57171b;
        if (drawable instanceof ta0) {
            ((ta0) drawable).m25623a(thaVar.f70411r0);
            ((ta0) ((Drawable) this.f57171b)).m25624b(thaVar.f70413s0);
        } else if (drawable instanceof iy6) {
            ((iy6) drawable).f31702j = thaVar.f70411r0;
        } else if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(thaVar.f70411r0, PorterDuff.Mode.SRC_IN));
        }
        ((Drawable) this.f57173d).setColorFilter(new PorterDuffColorFilter(thaVar.f70413s0, PorterDuff.Mode.SRC_IN));
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f57170a) {
            case 1:
                Matrix matrix = (Matrix) this.f57172c;
                matrix.reset();
                matrix.postTranslate(AbstractC1097nl.m16645M(14.0f), 0.0f);
                matrix.postScale((getWidth() - AbstractC1097nl.m16645M(28.0f)) / 255.0f, 1.0f);
                LinearGradient linearGradient = (LinearGradient) this.f57171b;
                linearGradient.setLocalMatrix(matrix);
                Paint paint = (Paint) this.f57173d;
                paint.setShader(linearGradient);
                Object obj = this.f57175f;
                xgb xgbVar = (xgb) obj;
                float m16645M = xgbVar.f83759c + AbstractC1097nl.m16645M(30.0f);
                Paint paint2 = (Paint) this.f57174e;
                paint2.setColor(gkb.m9653w0(gkb.f23742d7, (ckb) this.f57176h));
                canvas.drawRect(AbstractC1097nl.m16645M(24.0f), (getHeight() / 2.0f) - 1.0f, ((getWidth() - m16645M) / 2.0f) - AbstractC1097nl.m16645M(8.0f), getHeight() / 2.0f, paint2);
                canvas.drawRect(AbstractC1097nl.m16645M(8.0f) + ((getWidth() + m16645M) / 2.0f), (getHeight() / 2.0f) - 1.0f, getWidth() - AbstractC1097nl.m16645M(24.0f), getHeight() / 2.0f, paint2);
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set((getWidth() - m16645M) / 2.0f, 0.0f, (getWidth() + m16645M) / 2.0f, getHeight());
                canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, paint);
                ((xgb) obj).m30620c((getWidth() - xgbVar.f83759c) / 2.0f, getHeight() / 2.0f, 1.0f, -1, canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        switch (this.f57170a) {
            case 0:
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                float f = ((jj0) this.f57174e).f34297e;
                float f2 = ((t34) this.f57175f).f69204f;
                Drawable drawable = (Drawable) this.f57172c;
                if (drawable == null || f2 >= 0.5f) {
                    Drawable drawable2 = (Drawable) this.f57171b;
                    if (drawable2 == null || f >= 1.0f) {
                        canvas2 = canvas;
                    } else {
                        float f3 = (f2 - 0.5f) * 2.0f;
                        canvas2 = canvas;
                        m21843a(canvas2, drawable2, width, height, Math.min(1.0f, f3 + (drawable == null ? 1.0f : 0.0f)) * (1.0f - f), (-90.0f) * f);
                    }
                } else {
                    float m6875y = eqb.m6875y(f2, 2.0f, 1.0f, 1.0f - f);
                    canvas2 = canvas;
                    m21843a(canvas2, drawable, width, height, m6875y, 0.0f);
                }
                if (f > 0.0f) {
                    m21843a(canvas2, (Drawable) this.f57173d, width, height, f, (1.0f - f) * 90.0f);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f57170a) {
            case 0:
                super.setAlpha(f);
                ((tha) this.f57176h).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        switch (this.f57170a) {
            case 0:
                super.setTranslationX(f);
                ((tha) this.f57176h).invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f57170a) {
            case 0:
                return drawable == ((Drawable) this.f57171b) || drawable == ((Drawable) this.f57172c) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        invalidate();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pha(tha thaVar, Context context) {
        super(context);
        this.f57176h = thaVar;
        d03 d03Var = d03.f10810h;
        this.f57174e = new jj0(0, this, d03Var, 380L, false);
        this.f57175f = new t34(1, this, d03Var, 380L, 1.0f);
        this.f57173d = context.getDrawable(R.drawable.ic_ab_close).mutate();
        m21846d();
    }
}
