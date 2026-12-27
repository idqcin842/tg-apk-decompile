package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: x9 */
/* loaded from: classes2.dex */
public final class C1717x9 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f82913a;

    /* renamed from: b */
    public int f82914b;

    /* renamed from: c */
    public Object f82915c;

    public C1717x9(byte b) {
        this.f82913a = b;
        switch (b) {
            case 2:
                break;
            default:
                this.f82914b = zk7.f90703d4;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f82913a) {
            case 0:
            case 1:
                break;
            default:
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), Math.min(getBounds().width(), getBounds().height()) / 2.0f, (Paint) this.f82915c);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f82913a) {
            case 0:
                return this.f82914b;
            case 1:
                return this.f82914b;
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        switch (this.f82913a) {
            case 0:
                return (ColorFilter) this.f82915c;
            default:
                return super.getColorFilter();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f82913a) {
            case 2:
                return this.f82914b;
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f82913a) {
            case 2:
                return this.f82914b;
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f82913a) {
            case 0:
                return -1;
            case 1:
                return -3;
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f82913a) {
            case 0:
                this.f82914b = i;
                break;
            case 1:
                if (this.f82914b != i) {
                    this.f82914b = i;
                    ((RunnableC1481qy) this.f82915c).run();
                    break;
                }
                break;
            default:
                ((Paint) this.f82915c).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f82913a) {
            case 0:
                this.f82915c = colorFilter;
                break;
        }
    }

    public C1717x9(RunnableC1481qy runnableC1481qy) {
        this.f82913a = (byte) 1;
        this.f82914b = zk7.f90703d4;
        this.f82915c = runnableC1481qy;
    }

    /* renamed from: a */
    private final void m30298a(Canvas canvas) {
    }

    /* renamed from: b */
    private final void m30299b(Canvas canvas) {
    }

    /* renamed from: c */
    private final void m30300c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m30301d(ColorFilter colorFilter) {
    }
}
