package p000;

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
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jde extends View implements vh4 {

    /* renamed from: a */
    public final Drawable f33945a;

    /* renamed from: b */
    public final int f33946b;

    /* renamed from: c */
    public Bitmap f33947c;

    /* renamed from: d */
    public final Paint f33948d;

    /* renamed from: e */
    public final Paint f33949e;

    /* renamed from: f */
    public float f33950f;

    /* renamed from: h */
    public final C1025ln f33951h;

    /* renamed from: n */
    private final Path f33952n;

    public jde(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f33948d = paint;
        Paint paint2 = new Paint(3);
        this.f33949e = paint2;
        this.f33951h = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f33952n = new Path();
        this.f33945a = activity.getResources().getDrawable(R.drawable.media_dual_camera2_shadow).mutate();
        this.f33946b = R.drawable.media_dual_camera2;
        paint.setColor(-1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f33947c == null) {
            this.f33947c = BitmapFactory.decodeResource(getResources(), this.f33946b);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f33947c;
        if (bitmap != null) {
            bitmap.recycle();
            this.f33947c = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m15744f = this.f33951h.m15744f(false, this.f33950f);
        Drawable drawable = this.f33945a;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set((getWidth() - intrinsicWidth) / 2, (getHeight() - intrinsicHeight) / 2, (getWidth() + intrinsicWidth) / 2, (getHeight() + intrinsicHeight) / 2);
        if (m15744f <= 0.0f) {
            drawable.setBounds(rect);
            drawable.draw(canvas);
        } else if (m15744f < 1.0f) {
            canvas.save();
            this.f33952n.rewind();
            this.f33952n.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f) * m15744f, Path.Direction.CW);
            canvas.clipPath(this.f33952n, Region.Op.DIFFERENCE);
            drawable.setBounds(rect);
            drawable.draw(canvas);
            canvas.restore();
        }
        if (m15744f > 0.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f) * m15744f, this.f33948d);
            canvas.save();
            Bitmap bitmap = this.f33947c;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, (Rect) null, rect, this.f33949e);
            }
            canvas.restore();
            canvas.restore();
        }
    }

    @Override // p000.vh4
    public void setInvert(float f) {
        this.f33945a.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        this.f33948d.setColor(jk2.m13434f(f, -1, -16777216));
    }

    public void setValue(boolean z) {
        this.f33950f = z ? 1.0f : 0.0f;
        invalidate();
    }
}
