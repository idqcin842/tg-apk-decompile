package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x9 */
/* loaded from: classes2.dex */
public final class C1712x9 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f85258a;

    /* renamed from: b */
    public int f85259b;

    /* renamed from: c */
    public Object f85260c;

    public C1712x9(byte b) {
        this.f85258a = b;
        switch (b) {
            case 3:
                break;
            default:
                this.f85259b = xm7.f86684d4;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f85258a) {
            case 0:
            case 1:
                break;
            case 2:
                n78 n78Var = (n78) this.f85260c;
                Drawable drawable = w7e.f81190L4;
                Rect bounds = getBounds();
                int intrinsicWidth = drawable.getIntrinsicWidth();
                if (intrinsicWidth > 0 && !bounds.isEmpty()) {
                    float f = intrinsicWidth;
                    float min = Math.min(1.0f, ((bounds.width() * 0.4f) * n78Var.f46054e0) / f) / n78Var.f46054e0;
                    int i = intrinsicWidth / 2;
                    int centerX = bounds.centerX() - i;
                    int centerY = bounds.centerY() - i;
                    drawable.setBounds(centerX, centerY, centerX + intrinsicWidth, intrinsicWidth + centerY);
                    drawable.setAlpha(this.f85259b);
                    canvas.save();
                    float f2 = f / 2.0f;
                    canvas.scale(min, min, centerX + f2, centerY + f2);
                    drawable.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), Math.min(getBounds().width(), getBounds().height()) / 2.0f, (Paint) this.f85260c);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f85258a) {
            case 0:
                return this.f85259b;
            case 1:
                return this.f85259b;
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        switch (this.f85258a) {
            case 0:
                return (ColorFilter) this.f85260c;
            default:
                return super.getColorFilter();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f85258a) {
            case 3:
                return this.f85259b;
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f85258a) {
            case 3:
                return this.f85259b;
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f85258a) {
            case 0:
                return -1;
            case 1:
            case 2:
                return -3;
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f85258a) {
            case 0:
                this.f85259b = i;
                break;
            case 1:
                if (this.f85259b != i) {
                    this.f85259b = i;
                    ((RunnableC0963jz) this.f85260c).run();
                    break;
                }
                break;
            case 2:
                this.f85259b = i;
                break;
            default:
                ((Paint) this.f85260c).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f85258a) {
            case 0:
                this.f85260c = colorFilter;
                break;
        }
    }

    public C1712x9(n78 n78Var) {
        this.f85258a = (byte) 2;
        this.f85260c = n78Var;
        this.f85259b = xm7.f86684d4;
    }

    public C1712x9(RunnableC0963jz runnableC0963jz) {
        this.f85258a = (byte) 1;
        this.f85259b = xm7.f86684d4;
        this.f85260c = runnableC0963jz;
    }

    /* renamed from: a */
    private final void m31689a(Canvas canvas) {
    }

    /* renamed from: b */
    private final void m31690b(Canvas canvas) {
    }

    /* renamed from: c */
    private final void m31691c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m31692d(ColorFilter colorFilter) {
    }

    /* renamed from: e */
    private final void m31693e(ColorFilter colorFilter) {
    }
}
