package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wr8 implements yr8 {

    /* renamed from: a */
    public Bitmap f81311a;

    /* renamed from: b */
    public Canvas f81312b;

    /* renamed from: c */
    public final Paint f81313c;

    /* renamed from: d */
    public final Paint f81314d;

    /* renamed from: e */
    public int f81315e;

    /* renamed from: f */
    public int f81316f;

    /* renamed from: g */
    public int f81317g;

    /* renamed from: h */
    public int f81318h;

    /* renamed from: i */
    public final /* synthetic */ zr8 f81319i;

    public wr8(zr8 zr8Var) {
        this.f81319i = zr8Var;
        Paint paint = new Paint();
        this.f81313c = paint;
        Paint paint2 = new Paint();
        this.f81314d = paint2;
        paint.setFlags(7);
        paint.setFilterBitmap(true);
        paint2.setFlags(7);
        paint2.setFilterBitmap(true);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        paint.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 60.0f, -7500.0f}));
    }

    @Override // p000.yr8
    /* renamed from: a */
    public final void mo29731a(l58 l58Var, Canvas canvas) {
        Canvas canvas2;
        int i;
        int i2;
        zr8 zr8Var = (zr8) l58Var.f38495b;
        zr8 zr8Var2 = this.f81319i;
        Paint paint = zr8Var2.f91246a;
        Bitmap bitmap = this.f81311a;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        int m7753a = (int) ((1.0f - ((foe.m7753a(zr8Var2.f91251f, 0.2f, 0.3f) - 0.2f) / 0.10000001f)) * 255.0f);
        float width = (zr8Var2.getWidth() - this.f81316f) / 2.0f;
        canvas.save();
        canvas.translate(0.0f, -AbstractC1097nl.m16645M(32.0f));
        if (m7753a != 255) {
            this.f81311a.eraseColor(0);
            this.f81312b.save();
            this.f81312b.scale(this.f81311a.getWidth() / this.f81317g, this.f81311a.getHeight() / this.f81318h);
            float f = -width;
            this.f81312b.translate(f, 0.0f);
            zr8Var.m32612b(this.f81312b);
            this.f81312b.restore();
            this.f81312b.save();
            this.f81312b.scale(this.f81311a.getWidth() / this.f81317g, this.f81311a.getHeight() / this.f81318h);
            kk7 kk7Var = zr8Var2.f91253n;
            Canvas canvas3 = this.f81312b;
            if (kk7Var != null) {
                canvas3.save();
                this.f81312b.translate(f, AbstractC1097nl.m16645M(32.0f));
                kk7 kk7Var2 = zr8Var2.f91253n;
                if (kk7Var2.f37085c) {
                    float min = Math.min(kk7Var2.f37087e.width(), zr8Var2.f91253n.f37087e.height()) / 2.0f;
                    Canvas canvas4 = this.f81312b;
                    float centerX = zr8Var2.f91253n.f37087e.centerX();
                    RectF rectF = zr8Var2.f91253n.f37087e;
                    canvas4.drawCircle(centerX, rectF.bottom - (rectF.width() / 2.0f), min, paint);
                } else if (kk7Var2.f37084b) {
                    this.f81312b.drawPath(kk7Var2.f37086d, paint);
                } else {
                    float max = Math.max(kk7Var2.f37087e.width(), zr8Var2.f91253n.f37087e.height()) / 2.0f;
                    this.f81312b.drawRoundRect(zr8Var2.f91253n.f37087e, max, max, paint);
                }
                this.f81312b.restore();
            } else {
                canvas3.drawRect(0.0f, 0.0f, this.f81316f, AbstractC1097nl.m16645M(32.0f), paint);
            }
            this.f81312b.restore();
            Utilities.stackBlurBitmap(this.f81311a, (int) ((zr8Var2.f91249d * 2.0f) / 6.0f));
            canvas.save();
            canvas.translate(width, 0.0f);
            i = 255;
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, this.f81317g, this.f81318h, null);
            canvas2.scale(this.f81317g / this.f81311a.getWidth(), this.f81318h / this.f81311a.getHeight());
            canvas2.drawBitmap(this.f81311a, 0.0f, 0.0f, this.f81313c);
            canvas2.drawBitmap(this.f81311a, 0.0f, 0.0f, this.f81314d);
            canvas2.restore();
            canvas2.restore();
        } else {
            canvas2 = canvas;
            i = 255;
        }
        if (m7753a != 0) {
            if (m7753a != i) {
                Canvas canvas5 = canvas2;
                i2 = m7753a;
                canvas5.saveLayerAlpha(width, 0.0f, width + this.f81316f, this.f81315e, i2);
                canvas2 = canvas5;
            } else {
                i2 = m7753a;
            }
            zr8Var.m32612b(canvas2);
            if (i2 != i) {
                canvas2.restore();
            }
        }
        canvas2.restore();
    }

    @Override // p000.yr8
    /* renamed from: d */
    public final void mo29734d(int i, int i2) {
        Bitmap bitmap = this.f81311a;
        if (bitmap != null) {
            bitmap.recycle();
            this.f81311a = null;
        }
        this.f81316f = Math.min(AbstractC1097nl.m16645M(120.0f), i);
        int min = Math.min(AbstractC1097nl.m16645M(220.0f), i2);
        this.f81315e = min;
        this.f81317g = this.f81316f;
        int m16645M = AbstractC1097nl.m16645M(32.0f) + min;
        this.f81318h = m16645M;
        this.f81311a = Bitmap.createBitmap((int) (this.f81317g / 6.0f), (int) (m16645M / 6.0f), Bitmap.Config.ARGB_8888);
        this.f81312b = new Canvas(this.f81311a);
    }

    @Override // p000.yr8
    /* renamed from: b */
    public final void mo29732b(float f) {
    }

    @Override // p000.yr8
    /* renamed from: c */
    public final void mo29733c(float f) {
    }
}
