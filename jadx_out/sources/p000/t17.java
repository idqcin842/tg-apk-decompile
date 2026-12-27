package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t17 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f69018a;

    /* renamed from: b */
    public boolean f69019b;

    /* renamed from: c */
    public Object f69020c;

    /* renamed from: d */
    public Object f69021d;

    /* renamed from: e */
    public Object f69022e;

    public t17(byte b) {
        this.f69018a = b;
        switch (b) {
            case 1:
                this.f69020c = new Paint(1);
                Paint paint = new Paint(1);
                this.f69021d = paint;
                this.f69022e = new Matrix();
                paint.setStyle(Paint.Style.STROKE);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(28.0f), new int[]{1308622847, 0, 452984831}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                break;
        }
    }

    /* renamed from: b */
    public final void m25403b(int i, int i2) {
        ((Paint) this.f69020c).setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(28.0f), new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f69018a) {
            case 0:
                hz8 hz8Var = (hz8) this.f69021d;
                hz8 hz8Var2 = (hz8) this.f69020c;
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set(getBounds().centerX() - AbstractC1097nl.m16645M(12.0f), getBounds().centerY() - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + getBounds().centerX(), AbstractC1097nl.m16645M(12.0f) + getBounds().centerY());
                if (((hz8) this.f69022e).m11226w()) {
                    hz8 hz8Var3 = (hz8) this.f69022e;
                    boolean z = this.f69019b;
                    if (hz8Var3 != (z ? hz8Var2 : hz8Var)) {
                        if (z) {
                            hz8Var = hz8Var2;
                        }
                        this.f69022e = hz8Var;
                        hz8Var.m11200I(hz8Var.f28504e[0] - 1);
                    }
                }
                ((hz8) this.f69022e).setBounds(rect);
                ((hz8) this.f69022e).draw(canvas);
                break;
            default:
                Paint paint = (Paint) this.f69021d;
                float m16645M = AbstractC1097nl.m16645M(10.0f);
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(getBounds());
                Matrix matrix = (Matrix) this.f69022e;
                matrix.reset();
                matrix.postTranslate(rectF.left, rectF.top);
                canvas.drawRoundRect(rectF, m16645M, m16645M, (Paint) this.f69020c);
                if (this.f69019b) {
                    float m16645M2 = AbstractC1097nl.m16645M(1.0f);
                    paint.setStrokeWidth(m16645M2);
                    matrix.reset();
                    matrix.postTranslate(rectF.left, rectF.top);
                    float f = m16645M2 / 2.0f;
                    rectF.inset(f, f);
                    canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f69018a) {
            case 0:
                return AbstractC1097nl.m16645M(24.0f);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f69018a) {
            case 0:
                return AbstractC1097nl.m16645M(24.0f);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f69018a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f69018a) {
            case 0:
                ((hz8) this.f69020c).setAlpha(i);
                ((hz8) this.f69021d).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f69018a) {
            case 0:
                ((hz8) this.f69020c).setColorFilter(colorFilter);
                ((hz8) this.f69021d).setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m25401a(int i) {
    }

    /* renamed from: c */
    private final void m25402c(ColorFilter colorFilter) {
    }
}
