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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rpb extends View implements cg4 {

    /* renamed from: a */
    public final Drawable f64157a;

    /* renamed from: b */
    public final int f64158b;

    /* renamed from: c */
    public Bitmap f64159c;

    /* renamed from: d */
    public final Paint f64160d;

    /* renamed from: e */
    public final Paint f64161e;

    /* renamed from: f */
    public float f64162f;

    /* renamed from: h */
    public final C1545sm f64163h;

    /* renamed from: n */
    private final Path f64164n;

    public rpb(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f64160d = paint;
        Paint paint2 = new Paint(3);
        this.f64161e = paint2;
        this.f64163h = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f64164n = new Path();
        this.f64157a = activity.getResources().getDrawable(R.drawable.media_dual_camera2_shadow).mutate();
        this.f64158b = R.drawable.media_dual_camera2;
        paint.setColor(-1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f64159c == null) {
            this.f64159c = BitmapFactory.decodeResource(getResources(), this.f64158b);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f64159c;
        if (bitmap != null) {
            bitmap.recycle();
            this.f64159c = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m24800e = this.f64163h.m24800e(false, this.f64162f);
        Drawable drawable = this.f64157a;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Rect rect = AbstractC1097nl.f46077Q;
        rect.set((getWidth() - intrinsicWidth) / 2, (getHeight() - intrinsicHeight) / 2, (getWidth() + intrinsicWidth) / 2, (getHeight() + intrinsicHeight) / 2);
        if (m24800e <= 0.0f) {
            drawable.setBounds(rect);
            drawable.draw(canvas);
        } else if (m24800e < 1.0f) {
            canvas.save();
            this.f64164n.rewind();
            this.f64164n.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f) * m24800e, Path.Direction.CW);
            canvas.clipPath(this.f64164n, Region.Op.DIFFERENCE);
            drawable.setBounds(rect);
            drawable.draw(canvas);
            canvas.restore();
        }
        if (m24800e > 0.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f) * m24800e, this.f64160d);
            canvas.save();
            Bitmap bitmap = this.f64159c;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, (Rect) null, rect, this.f64161e);
            }
            canvas.restore();
            canvas.restore();
        }
    }

    @Override // p000.cg4
    public void setInvert(float f) {
        this.f64157a.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        this.f64160d.setColor(fk2.m7629f(f, -1, -16777216));
    }

    public void setValue(boolean z) {
        this.f64162f = z ? 1.0f : 0.0f;
        invalidate();
    }
}
