package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class my4 extends x8h {

    /* renamed from: a */
    public final boolean f45342a;

    /* renamed from: b */
    public final Paint f45343b = new Paint();

    /* renamed from: c */
    public final Paint f45344c;

    /* renamed from: d */
    public final Paint f45345d;

    /* renamed from: e */
    public int f45346e;

    /* renamed from: f */
    public int f45347f;

    /* renamed from: g */
    public final /* synthetic */ qy4 f45348g;

    public my4(qy4 qy4Var, boolean z) {
        this.f45348g = qy4Var;
        Paint paint = new Paint(1);
        this.f45344c = paint;
        this.f45345d = new Paint(1);
        this.f45346e = -1;
        this.f45347f = -1;
        this.f45342a = z;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    @Override // p000.x8h
    /* renamed from: b */
    public final void mo17201b() {
        this.f45346e = -1;
    }

    @Override // p000.x8h
    /* renamed from: c */
    public final void mo17202c(Canvas canvas) {
        Paint paint;
        float f;
        Paint paint2;
        float f2;
        Paint paint3;
        qy4 qy4Var;
        float f3;
        float f4;
        qy4 qy4Var2 = this.f45348g;
        Rect bounds = qy4Var2.getBounds();
        int width = bounds.width();
        int height = bounds.height();
        float f5 = width;
        int ceil = (int) Math.ceil(f5 / 5.0f);
        float f6 = height;
        int ceil2 = (int) Math.ceil(f6 / 5.0f);
        boolean z = this.f45342a;
        boolean z2 = z ? qy4Var2.f64178w : qy4Var2.f64179x;
        Paint paint4 = this.f45344c;
        Paint paint5 = this.f45345d;
        if (!z2 && this.f45346e == width && this.f45347f == height) {
            qy4Var = qy4Var2;
            paint2 = paint4;
            f2 = f5;
            paint3 = paint5;
        } else {
            int i = qy4Var2.f64180y;
            if (i == 1 || i == 4) {
                paint = paint4;
                f = f6;
            } else {
                paint = paint4;
                f = f5;
            }
            if (z) {
                ry4 ry4Var = qy4Var2.f64164H;
                ry4Var.getClass();
                paint2 = paint;
                f2 = f5;
                paint3 = paint5;
                paint2.setShader(qy4Var2.m25164l(ry4Var, f, 0.0f, -1, 5));
                ry4 ry4Var2 = qy4Var2.f64165I;
                ry4Var2.getClass();
                paint3.setShader(qy4Var2.m25164l(ry4Var2, f, 0.0f, qy4Var2.f64168L, 5));
                qy4Var = qy4Var2;
            } else {
                paint2 = paint;
                f2 = f5;
                paint3 = paint5;
                ry4 ry4Var3 = qy4Var2.f64166J;
                ry4Var3.getClass();
                qy4Var = qy4Var2;
                paint3.setShader(qy4Var2.m25164l(ry4Var3, f, 0.0f, qy4Var2.f64170N, 1));
            }
            this.f45346e = width;
            this.f45347f = height;
            if (z) {
                qy4Var.f64178w = false;
            } else {
                qy4Var.f64179x = false;
            }
        }
        Paint paint6 = this.f45343b;
        if (!z) {
            paint3.setAlpha(paint6.getAlpha());
            canvas.drawRect(0.0f, 0.0f, f2, f6, paint3);
            return;
        }
        Paint paint7 = paint3;
        canvas.save();
        canvas.scale(5.0f, 5.0f);
        float f7 = ceil;
        float f8 = ceil2;
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, f7, f8, paint6);
        if (z) {
            canvas.drawColor((qy4Var.f64168L & 16777215) | (-16777216));
            canvas.save();
            canvas.scale(0.2f, 0.2f);
            float f9 = bounds.left;
            float f10 = qy4Var.f3516d;
            float f11 = f9 + f10;
            float f12 = bounds.top;
            float f13 = qy4Var.f3517e;
            float f14 = f12 + f13;
            canvas.translate(-f11, -f14);
            qy4Var.f64173f.mo4250i(f11, f14, bounds.right + f10, f13 + bounds.bottom, canvas);
            canvas.restore();
            f3 = f7;
            f4 = f8;
            canvas.drawRect(0.0f, 0.0f, f3, f4, paint2);
        } else {
            f3 = f7;
            f4 = f8;
        }
        canvas.drawRect(0.0f, 0.0f, f3, f4, paint7);
        canvas.restoreToCount(saveLayer);
        canvas.restore();
    }

    @Override // p000.x8h
    /* renamed from: e */
    public final void mo17203e(float f) {
        this.f45343b.setAlpha(Math.round(f * 255.0f));
    }
}
