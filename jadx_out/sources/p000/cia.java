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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cia extends View implements n54 {

    /* renamed from: a */
    public final /* synthetic */ byte f8569a = 1;

    /* renamed from: b */
    public Object f8570b;

    /* renamed from: c */
    public Object f8571c;

    /* renamed from: d */
    public final Object f8572d;

    /* renamed from: e */
    public Object f8573e;

    /* renamed from: f */
    public Object f8574f;

    /* renamed from: h */
    public final /* synthetic */ Object f8575h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cia(Context context, s7e s7eVar) {
        super(context);
        this.f8575h = s7eVar;
        this.f8570b = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{-1135603, -404714}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f8571c = new Matrix();
        this.f8572d = new Paint(1);
        this.f8573e = new Paint(1);
        this.f8574f = new m4e(x96.m31732M0(2131744422, null), 14.16f, AbstractC0361gm.m8940o());
    }

    /* renamed from: a */
    public static void m3713a(Canvas canvas, Drawable drawable, float f, float f2, float f3, float f4) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            intrinsicWidth = AbstractC0361gm.m8796M(24.0f);
            intrinsicHeight = intrinsicWidth;
        }
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.setAlpha((int) (255.0f * f3));
        canvas.save();
        canvas.rotate(f4, f, f2);
        float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f3);
        canvas.scale(m8848W1, m8848W1, f, f2);
        kx8.m14956n(intrinsicHeight, 2.0f, f2, f - (intrinsicWidth / 2.0f), canvas);
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        invalidate();
    }

    /* renamed from: b */
    public final void m3714b(boolean z, boolean z2) {
        ik0 ik0Var = (ik0) this.f8573e;
        Drawable drawable = (Drawable) this.f8570b;
        if (drawable == null) {
            if (z) {
                ik0Var.m11910a(true, false);
            }
        } else if (drawable instanceof pb0) {
            ((pb0) drawable).m22587c(z2, z ? 1.0f : 0.0f);
        } else {
            ik0Var.m11910a(z, z2);
        }
    }

    /* renamed from: c */
    public final void m3715c(Drawable drawable) {
        o54 o54Var = (o54) this.f8574f;
        o54Var.m18252b();
        o54Var.m18253c(1.0f);
        this.f8571c = null;
        Drawable drawable2 = (Drawable) this.f8570b;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f8570b = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (!((gia) this.f8575h).f22609R) {
                ((ik0) this.f8573e).m11910a(false, false);
            }
        }
        m3716d();
        invalidate();
    }

    /* renamed from: d */
    public final void m3716d() {
        gia giaVar = (gia) this.f8575h;
        setBackground(w7e.m30844d0(giaVar.f22650w0, 1, -1));
        Drawable drawable = (Drawable) this.f8570b;
        if (drawable instanceof pb0) {
            ((pb0) drawable).m22585a(giaVar.f22647u0);
            ((pb0) ((Drawable) this.f8570b)).m22586b(giaVar.f22648v0);
        } else if (drawable instanceof wz6) {
            ((wz6) drawable).f84302j = giaVar.f22647u0;
        } else if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(giaVar.f22647u0, PorterDuff.Mode.SRC_IN));
        }
        ((Drawable) this.f8572d).setColorFilter(new PorterDuffColorFilter(giaVar.f22648v0, PorterDuff.Mode.SRC_IN));
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f8569a) {
            case 1:
                Matrix matrix = (Matrix) this.f8571c;
                matrix.reset();
                matrix.postTranslate(AbstractC0361gm.m8796M(14.0f), 0.0f);
                matrix.postScale((getWidth() - AbstractC0361gm.m8796M(28.0f)) / 255.0f, 1.0f);
                LinearGradient linearGradient = (LinearGradient) this.f8570b;
                linearGradient.setLocalMatrix(matrix);
                Paint paint = (Paint) this.f8572d;
                paint.setShader(linearGradient);
                m4e m4eVar = (m4e) this.f8574f;
                float m8796M = m4eVar.f42453c + AbstractC0361gm.m8796M(30.0f);
                Paint paint2 = (Paint) this.f8573e;
                paint2.setColor(w7e.m30895u0(w7e.f81468X6, (s7e) this.f8575h));
                canvas.drawRect(AbstractC0361gm.m8796M(24.0f), (getHeight() / 2.0f) - 1.0f, ((getWidth() - m8796M) / 2.0f) - AbstractC0361gm.m8796M(8.0f), getHeight() / 2.0f, paint2);
                canvas.drawRect(AbstractC0361gm.m8796M(8.0f) + ((getWidth() + m8796M) / 2.0f), (getHeight() / 2.0f) - 1.0f, getWidth() - AbstractC0361gm.m8796M(24.0f), getHeight() / 2.0f, paint2);
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set((getWidth() - m8796M) / 2.0f, 0.0f, (getWidth() + m8796M) / 2.0f, getHeight());
                canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, paint);
                ((m4e) this.f8574f).m16112c((getWidth() - m4eVar.f42453c) / 2.0f, getHeight() / 2.0f, 1.0f, -1, canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        if (i == 1 && f == 1.0f) {
            this.f8571c = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int m6961c;
        int[] iArr;
        byte b = this.f8569a;
        Object obj = this.f8572d;
        switch (b) {
            case 0:
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                float f2 = ((ik0) this.f8573e).f30664e;
                float f3 = ((o54) this.f8574f).f49372f;
                Drawable drawable = (Drawable) this.f8571c;
                if (drawable == null || f3 >= 0.5f) {
                    Drawable drawable2 = (Drawable) this.f8570b;
                    if (drawable2 == null || f2 >= 1.0f) {
                        f = width;
                    } else {
                        f = width;
                        m3713a(canvas, drawable2, f, height, Math.min(1.0f, ((f3 - 0.5f) * 2.0f) + (drawable == null ? 1.0f : 0.0f)) * (1.0f - f2), f2 * (-90.0f));
                    }
                } else {
                    f = width;
                    m3713a(canvas, drawable, f, height, lbb.m15354B(f3, 2.0f, 1.0f, 1.0f - f2), 0.0f);
                }
                if (f2 > 0.0f) {
                    m3713a(canvas, (Drawable) obj, f, height, f2, (1.0f - f2) * 90.0f);
                    break;
                }
                break;
            case 1:
            default:
                super.onDraw(canvas);
                break;
            case 2:
                Paint paint = (Paint) this.f8571c;
                RectF rectF = (RectF) obj;
                Drawable drawable3 = (Drawable) this.f8570b;
                ycf ycfVar = (ycf) this.f8575h;
                if (((m4e) this.f8573e) != null) {
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    scf scfVar = ycfVar.f89323H;
                    ocf ocfVar = scfVar.f69118b;
                    float[] fArr = (float[]) scfVar.f69129h.f58075b;
                    if (ocfVar != null) {
                        int[][] iArr2 = ocfVar.f50402H;
                        int[] iArr3 = iArr2[0];
                        m6961c = iArr3 == null ? ocf.f50393o0[3] : (fArr == null || (iArr = iArr2[1]) == null) ? iArr3[3] : jk2.m13434f(ocf.m18546c(fArr[8]), iArr3[3], iArr[3]);
                    } else {
                        m6961c = fef.m6961c(-16745754, fArr);
                    }
                    paint.setColor(jk2.m13444p(jk2.m13434f(0.28235292f, m6961c, fef.m6961c(-16767562, ycfVar.f89350f0)), xm7.f86786t3));
                    canvas.drawRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, paint);
                    float height2 = getHeight() / 2.0f;
                    int m8796M = AbstractC0361gm.m8796M(12.0f);
                    float m8796M2 = AbstractC0361gm.m8796M(7.0f);
                    int i = (int) m8796M2;
                    int i2 = (int) (height2 - (m8796M / 2.0f));
                    drawable3.setBounds(i, i2, i + m8796M, i2 + m8796M);
                    drawable3.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                    drawable3.draw(canvas);
                    float m8796M3 = AbstractC0361gm.m8796M(4.0f) + m8796M + m8796M2;
                    ((m4e) this.f8573e).m16112c(m8796M3, height2, 1.0f, -1, canvas);
                    if (((m4e) this.f8574f) != null) {
                        float m8796M4 = ((m4e) this.f8573e).f42453c + AbstractC0361gm.m8796M(4.0f) + m8796M3;
                        m4e m4eVar = (m4e) this.f8574f;
                        float[] fArr2 = ycfVar.f89350f0;
                        m4eVar.m16112c(m8796M4, height2, 1.0f, jk2.m13434f(0.3f, fArr2 != null ? jk2.m13434f(fArr2[8], fef.m6975q(-7868417, 0, fArr2), fef.m6975q(-7868417, 3, fArr2)) : -7868417, -1), canvas);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f8569a) {
            case 2:
                float m8796M = AbstractC0361gm.m8796M(23.0f);
                m4e m4eVar = (m4e) this.f8573e;
                float m8796M2 = m8796M + (m4eVar == null ? 0.0f : m4eVar.f42453c) + AbstractC0361gm.m8796M(8.0f);
                if (((m4e) this.f8574f) != null) {
                    m8796M2 += AbstractC0361gm.m8796M(4.0f) + ((m4e) this.f8574f).f42453c;
                }
                setMeasuredDimension((int) Math.ceil(m8796M2), AbstractC0361gm.m8796M(18.0f));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f8569a) {
            case 0:
                super.setAlpha(f);
                ((gia) this.f8575h).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        switch (this.f8569a) {
            case 0:
                super.setTranslationX(f);
                ((gia) this.f8575h).invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f8569a) {
            case 0:
                return drawable == ((Drawable) this.f8570b) || drawable == ((Drawable) this.f8571c) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cia(ycf ycfVar, Context context) {
        super(context);
        this.f8575h = ycfVar;
        this.f8571c = new Paint(1);
        this.f8572d = new RectF();
        this.f8570b = AbstractC0409hx.m11225f(context, R.drawable.filled_gram_earnings);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cia(gia giaVar, Context context) {
        super(context);
        this.f8575h = giaVar;
        b03 b03Var = b03.f3708h;
        this.f8573e = new ik0(0, this, b03Var, 380L, false);
        this.f8574f = new o54(1, this, b03Var, 380L, 1.0f);
        this.f8572d = context.getDrawable(R.drawable.ic_ab_close).mutate();
        m3716d();
    }
}
