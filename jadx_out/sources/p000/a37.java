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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a37 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f266a;

    /* renamed from: b */
    public boolean f267b;

    /* renamed from: c */
    public Object f268c;

    /* renamed from: d */
    public Object f269d;

    /* renamed from: e */
    public Object f270e;

    public a37(byte b) {
        this.f266a = b;
        switch (b) {
            case 1:
                this.f268c = new Paint(1);
                Paint paint = new Paint(1);
                this.f269d = paint;
                this.f270e = new Matrix();
                paint.setStyle(Paint.Style.STROKE);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(28.0f), new int[]{1308622847, 0, 452984831}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                break;
        }
    }

    /* renamed from: b */
    public final void m164b(int i, int i2) {
        ((Paint) this.f268c).setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(28.0f), new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f266a) {
            case 0:
                u09 u09Var = (u09) this.f269d;
                u09 u09Var2 = (u09) this.f268c;
                Rect rect = AbstractC0361gm.f23038Q;
                rect.set(getBounds().centerX() - AbstractC0361gm.m8796M(12.0f), getBounds().centerY() - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + getBounds().centerX(), AbstractC0361gm.m8796M(12.0f) + getBounds().centerY());
                if (((u09) this.f270e).m28443w()) {
                    u09 u09Var3 = (u09) this.f270e;
                    boolean z = this.f267b;
                    if (u09Var3 != (z ? u09Var2 : u09Var)) {
                        if (z) {
                            u09Var = u09Var2;
                        }
                        this.f270e = u09Var;
                        u09Var.m28420I(u09Var.f73933e[0] - 1);
                    }
                }
                ((u09) this.f270e).setBounds(rect);
                ((u09) this.f270e).draw(canvas);
                break;
            default:
                Paint paint = (Paint) this.f269d;
                float m8796M = AbstractC0361gm.m8796M(10.0f);
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(getBounds());
                Matrix matrix = (Matrix) this.f270e;
                matrix.reset();
                matrix.postTranslate(rectF.left, rectF.top);
                canvas.drawRoundRect(rectF, m8796M, m8796M, (Paint) this.f268c);
                if (this.f267b) {
                    float m8796M2 = AbstractC0361gm.m8796M(1.0f);
                    paint.setStrokeWidth(m8796M2);
                    matrix.reset();
                    matrix.postTranslate(rectF.left, rectF.top);
                    float f = m8796M2 / 2.0f;
                    rectF.inset(f, f);
                    canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f266a) {
            case 0:
                return AbstractC0361gm.m8796M(24.0f);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f266a) {
            case 0:
                return AbstractC0361gm.m8796M(24.0f);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f266a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f266a) {
            case 0:
                ((u09) this.f268c).setAlpha(i);
                ((u09) this.f269d).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f266a) {
            case 0:
                ((u09) this.f268c).setColorFilter(colorFilter);
                ((u09) this.f269d).setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m162a(int i) {
    }

    /* renamed from: c */
    private final void m163c(ColorFilter colorFilter) {
    }
}
