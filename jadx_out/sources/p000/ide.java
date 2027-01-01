package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class ide extends View implements vh4 {

    /* renamed from: a */
    private final Path f30102a;

    /* renamed from: b */
    public final Paint f30103b;

    /* renamed from: c */
    public final Paint f30104c;

    /* renamed from: d */
    public boolean f30105d;

    /* renamed from: e */
    public final C1025ln f30106e;

    /* renamed from: f */
    public Drawable f30107f;

    /* renamed from: h */
    public Bitmap f30108h;

    /* renamed from: n */
    public int f30109n;

    /* renamed from: r */
    public ValueAnimator f30110r;

    public ide(Activity activity) {
        super(activity);
        this.f30102a = new Path();
        Paint paint = new Paint(1);
        this.f30103b = paint;
        Paint paint2 = new Paint(3);
        this.f30104c = paint2;
        this.f30106e = new C1025ln(this, 0L, 380L, b03.f3708h);
        paint.setColor(-1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    /* renamed from: a */
    public final void m11761a(ni2 ni2Var, boolean z) {
        if (this.f30107f == ni2Var) {
            return;
        }
        ValueAnimator valueAnimator = this.f30110r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f30110r = null;
        }
        if (!z) {
            setDrawable(ni2Var);
            return;
        }
        this.f30110r = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        this.f30110r.addUpdateListener(new C1060ml(this, new AtomicBoolean(), ni2Var, (byte) 7));
        this.f30110r.start();
    }

    /* renamed from: b */
    public final void m11762b(boolean z, boolean z2) {
        this.f30105d = z;
        if (!z2) {
            this.f30106e.m15744f(true, z ? 1.0f : 0.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f30107f != null) {
            float m15743e = this.f30106e.m15743e(this.f30105d);
            int intrinsicWidth = this.f30107f.getIntrinsicWidth();
            int intrinsicHeight = this.f30107f.getIntrinsicHeight();
            Rect rect = AbstractC0361gm.f23038Q;
            rect.set((getWidth() - intrinsicWidth) / 2, (getHeight() - intrinsicHeight) / 2, (getWidth() + intrinsicWidth) / 2, (getHeight() + intrinsicHeight) / 2);
            if (m15743e <= 0.0f) {
                this.f30107f.setBounds(rect);
                this.f30107f.draw(canvas);
            } else if (m15743e < 1.0f) {
                canvas.save();
                this.f30102a.rewind();
                this.f30102a.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f) * m15743e, Path.Direction.CW);
                canvas.clipPath(this.f30102a, Region.Op.DIFFERENCE);
                this.f30107f.setBounds(rect);
                this.f30107f.draw(canvas);
                canvas.restore();
            }
            if (m15743e > 0.0f) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
                canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f) * m15743e, this.f30103b);
                canvas.save();
                Bitmap bitmap = this.f30108h;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, rect, this.f30104c);
                }
                canvas.restore();
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f30108h != null || this.f30109n == 0) {
            return;
        }
        this.f30108h = BitmapFactory.decodeResource(getResources(), this.f30109n);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f30108h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f30108h = null;
        }
    }

    public void setDrawable(Drawable drawable) {
        this.f30107f = drawable;
        Bitmap bitmap = this.f30108h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f30108h = null;
        }
        if (this.f30108h == null && drawable != null && drawable.getIntrinsicWidth() > 0 && drawable.getIntrinsicHeight() > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            this.f30108h = createBitmap;
            drawable.setBounds(0, 0, createBitmap.getWidth(), this.f30108h.getHeight());
            drawable.draw(new Canvas(this.f30108h));
        }
        invalidate();
    }

    @Override // p000.vh4
    public void setInvert(float f) {
        Drawable drawable = this.f30107f;
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        }
        this.f30103b.setColor(jk2.m13434f(f, -1, -16777216));
        invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        this.f30105d = z;
        invalidate();
    }

    public void setDrawable(int i) {
        this.f30107f = getContext().getResources().getDrawable(i).mutate();
        Bitmap bitmap = this.f30108h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f30108h = null;
        }
        if (this.f30108h == null && i != 0) {
            this.f30108h = BitmapFactory.decodeResource(getResources(), i);
        }
        invalidate();
    }
}
