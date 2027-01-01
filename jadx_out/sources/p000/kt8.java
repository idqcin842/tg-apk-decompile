package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kt8 implements mt8 {

    /* renamed from: a */
    public Bitmap f38810a;

    /* renamed from: b */
    public Canvas f38811b;

    /* renamed from: c */
    public final Paint f38812c;

    /* renamed from: d */
    public final Paint f38813d;

    /* renamed from: e */
    public int f38814e;

    /* renamed from: f */
    public int f38815f;

    /* renamed from: g */
    public int f38816g;

    /* renamed from: h */
    public int f38817h;

    /* renamed from: i */
    public final /* synthetic */ nt8 f38818i;

    public kt8(nt8 nt8Var) {
        this.f38818i = nt8Var;
        Paint paint = new Paint();
        this.f38812c = paint;
        Paint paint2 = new Paint();
        this.f38813d = paint2;
        paint.setFlags(7);
        paint.setFilterBitmap(true);
        paint2.setFlags(7);
        paint2.setFilterBitmap(true);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        paint.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 60.0f, -7500.0f}));
    }

    @Override // p000.mt8
    /* renamed from: a */
    public final void mo14844a(py7 py7Var, Canvas canvas) {
        Canvas canvas2;
        int i;
        int i2;
        nt8 nt8Var = (nt8) py7Var.f61376b;
        nt8 nt8Var2 = this.f38818i;
        Paint paint = nt8Var2.f48105a;
        Bitmap bitmap = this.f38810a;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        int m8376a = (int) ((1.0f - ((geh.m8376a(nt8Var2.f48110f, 0.2f, 0.3f) - 0.2f) / 0.10000001f)) * 255.0f);
        float width = (nt8Var2.getWidth() - this.f38815f) / 2.0f;
        canvas.save();
        canvas.translate(0.0f, -AbstractC0361gm.m8796M(32.0f));
        if (m8376a != 255) {
            this.f38810a.eraseColor(0);
            this.f38811b.save();
            this.f38811b.scale(this.f38810a.getWidth() / this.f38816g, this.f38810a.getHeight() / this.f38817h);
            float f = -width;
            this.f38811b.translate(f, 0.0f);
            nt8Var.m17956b(this.f38811b);
            this.f38811b.restore();
            this.f38811b.save();
            this.f38811b.scale(this.f38810a.getWidth() / this.f38816g, this.f38810a.getHeight() / this.f38817h);
            gm7 gm7Var = nt8Var2.f48112n;
            Canvas canvas3 = this.f38811b;
            if (gm7Var != null) {
                canvas3.save();
                this.f38811b.translate(f, AbstractC0361gm.m8796M(32.0f));
                gm7 gm7Var2 = nt8Var2.f48112n;
                if (gm7Var2.f23129c) {
                    float min = Math.min(gm7Var2.f23131e.width(), nt8Var2.f48112n.f23131e.height()) / 2.0f;
                    Canvas canvas4 = this.f38811b;
                    float centerX = nt8Var2.f48112n.f23131e.centerX();
                    RectF rectF = nt8Var2.f48112n.f23131e;
                    canvas4.drawCircle(centerX, rectF.bottom - (rectF.width() / 2.0f), min, paint);
                } else if (gm7Var2.f23128b) {
                    this.f38811b.drawPath(gm7Var2.f23130d, paint);
                } else {
                    float max = Math.max(gm7Var2.f23131e.width(), nt8Var2.f48112n.f23131e.height()) / 2.0f;
                    this.f38811b.drawRoundRect(nt8Var2.f48112n.f23131e, max, max, paint);
                }
                this.f38811b.restore();
            } else {
                canvas3.drawRect(0.0f, 0.0f, this.f38815f, AbstractC0361gm.m8796M(32.0f), paint);
            }
            this.f38811b.restore();
            Utilities.stackBlurBitmap(this.f38810a, (int) ((nt8Var2.f48108d * 2.0f) / 6.0f));
            canvas.save();
            canvas.translate(width, 0.0f);
            i = 255;
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, this.f38816g, this.f38817h, null);
            canvas2.scale(this.f38816g / this.f38810a.getWidth(), this.f38817h / this.f38810a.getHeight());
            canvas2.drawBitmap(this.f38810a, 0.0f, 0.0f, this.f38812c);
            canvas2.drawBitmap(this.f38810a, 0.0f, 0.0f, this.f38813d);
            canvas2.restore();
            canvas2.restore();
        } else {
            canvas2 = canvas;
            i = 255;
        }
        if (m8376a != 0) {
            if (m8376a != i) {
                Canvas canvas5 = canvas2;
                i2 = m8376a;
                canvas5.saveLayerAlpha(width, 0.0f, width + this.f38815f, this.f38814e, i2);
                canvas2 = canvas5;
            } else {
                i2 = m8376a;
            }
            nt8Var.m17956b(canvas2);
            if (i2 != i) {
                canvas2.restore();
            }
        }
        canvas2.restore();
    }

    @Override // p000.mt8
    /* renamed from: d */
    public final void mo14847d(int i, int i2) {
        Bitmap bitmap = this.f38810a;
        if (bitmap != null) {
            bitmap.recycle();
            this.f38810a = null;
        }
        this.f38815f = Math.min(AbstractC0361gm.m8796M(120.0f), i);
        int min = Math.min(AbstractC0361gm.m8796M(220.0f), i2);
        this.f38814e = min;
        this.f38816g = this.f38815f;
        int m8796M = AbstractC0361gm.m8796M(32.0f) + min;
        this.f38817h = m8796M;
        this.f38810a = Bitmap.createBitmap((int) (this.f38816g / 6.0f), (int) (m8796M / 6.0f), Bitmap.Config.ARGB_8888);
        this.f38811b = new Canvas(this.f38810a);
    }

    @Override // p000.mt8
    /* renamed from: b */
    public final void mo14845b(float f) {
    }

    @Override // p000.mt8
    /* renamed from: c */
    public final void mo14846c(float f) {
    }
}
