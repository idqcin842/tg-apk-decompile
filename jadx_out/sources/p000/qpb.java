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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class qpb extends View implements cg4 {

    /* renamed from: a */
    private final Path f60393a;

    /* renamed from: b */
    public final Paint f60394b;

    /* renamed from: c */
    public final Paint f60395c;

    /* renamed from: d */
    public boolean f60396d;

    /* renamed from: e */
    public final C1545sm f60397e;

    /* renamed from: f */
    public Drawable f60398f;

    /* renamed from: h */
    public Bitmap f60399h;

    /* renamed from: n */
    public int f60400n;

    /* renamed from: r */
    public ValueAnimator f60401r;

    public qpb(Activity activity) {
        super(activity);
        this.f60393a = new Path();
        Paint paint = new Paint(1);
        this.f60394b = paint;
        Paint paint2 = new Paint(3);
        this.f60395c = paint2;
        this.f60397e = new C1545sm(this, 0L, 380L, d03.f10810h);
        paint.setColor(-1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    /* renamed from: a */
    public final void m22822a(li2 li2Var, boolean z) {
        if (this.f60398f == li2Var) {
            return;
        }
        ValueAnimator valueAnimator = this.f60401r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f60401r = null;
        }
        if (!z) {
            setDrawable(li2Var);
            return;
        }
        this.f60401r = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        this.f60401r.addUpdateListener(new C0278ed(this, new AtomicBoolean(), li2Var, (byte) 8));
        this.f60401r.start();
    }

    /* renamed from: b */
    public final void m22823b(boolean z, boolean z2) {
        this.f60396d = z;
        if (!z2) {
            this.f60397e.m24800e(true, z ? 1.0f : 0.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f60398f != null) {
            float m24799d = this.f60397e.m24799d(this.f60396d);
            int intrinsicWidth = this.f60398f.getIntrinsicWidth();
            int intrinsicHeight = this.f60398f.getIntrinsicHeight();
            Rect rect = AbstractC1097nl.f46077Q;
            rect.set((getWidth() - intrinsicWidth) / 2, (getHeight() - intrinsicHeight) / 2, (getWidth() + intrinsicWidth) / 2, (getHeight() + intrinsicHeight) / 2);
            if (m24799d <= 0.0f) {
                this.f60398f.setBounds(rect);
                this.f60398f.draw(canvas);
            } else if (m24799d < 1.0f) {
                canvas.save();
                this.f60393a.rewind();
                this.f60393a.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f) * m24799d, Path.Direction.CW);
                canvas.clipPath(this.f60393a, Region.Op.DIFFERENCE);
                this.f60398f.setBounds(rect);
                this.f60398f.draw(canvas);
                canvas.restore();
            }
            if (m24799d > 0.0f) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
                canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f) * m24799d, this.f60394b);
                canvas.save();
                Bitmap bitmap = this.f60399h;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, rect, this.f60395c);
                }
                canvas.restore();
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f60399h != null || this.f60400n == 0) {
            return;
        }
        this.f60399h = BitmapFactory.decodeResource(getResources(), this.f60400n);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f60399h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f60399h = null;
        }
    }

    public void setDrawable(Drawable drawable) {
        this.f60398f = drawable;
        Bitmap bitmap = this.f60399h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f60399h = null;
        }
        if (this.f60399h == null && drawable != null && drawable.getIntrinsicWidth() > 0 && drawable.getIntrinsicHeight() > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            this.f60399h = createBitmap;
            drawable.setBounds(0, 0, createBitmap.getWidth(), this.f60399h.getHeight());
            drawable.draw(new Canvas(this.f60399h));
        }
        invalidate();
    }

    @Override // p000.cg4
    public void setInvert(float f) {
        Drawable drawable = this.f60398f;
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        }
        this.f60394b.setColor(fk2.m7629f(f, -1, -16777216));
        invalidate();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        this.f60396d = z;
        invalidate();
    }

    public void setDrawable(int i) {
        this.f60398f = getContext().getResources().getDrawable(i).mutate();
        Bitmap bitmap = this.f60399h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f60399h = null;
        }
        if (this.f60399h == null && i != 0) {
            this.f60399h = BitmapFactory.decodeResource(getResources(), i);
        }
        invalidate();
    }
}
