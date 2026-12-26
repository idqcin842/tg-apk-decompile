package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yu4 extends yhe {
    public final boolean a;
    public final Paint b = new Paint();
    public final Paint c;
    public final Paint d;
    public int e;
    public int f;
    public final /* synthetic */ cv4 g;

    public yu4(cv4 cv4Var, boolean z) {
        this.g = cv4Var;
        Paint paint = new Paint(1);
        this.c = paint;
        this.d = new Paint(1);
        this.e = -1;
        this.f = -1;
        this.a = z;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    @Override // defpackage.yhe
    public final void b() {
        this.e = -1;
    }

    @Override // defpackage.yhe
    public final void c(Canvas canvas) {
        Paint paint;
        float f;
        Paint paint2;
        float f2;
        Paint paint3;
        cv4 cv4Var;
        float f3;
        float f4;
        cv4 cv4Var2 = this.g;
        Rect bounds = cv4Var2.getBounds();
        int width = bounds.width();
        int height = bounds.height();
        float f5 = width;
        int ceil = (int) Math.ceil(f5 / 5.0f);
        float f6 = height;
        int ceil2 = (int) Math.ceil(f6 / 5.0f);
        boolean z = this.a;
        boolean z2 = z ? cv4Var2.w : cv4Var2.x;
        Paint paint4 = this.c;
        Paint paint5 = this.d;
        if (!z2 && this.e == width && this.f == height) {
            cv4Var = cv4Var2;
            paint2 = paint4;
            f2 = f5;
            paint3 = paint5;
        } else {
            int i = cv4Var2.y;
            if (i == 1 || i == 4) {
                paint = paint4;
                f = f6;
            } else {
                paint = paint4;
                f = f5;
            }
            if (z) {
                dv4 dv4Var = cv4Var2.E;
                dv4Var.getClass();
                paint2 = paint;
                f2 = f5;
                paint3 = paint5;
                paint2.setShader(cv4Var2.l(dv4Var, f, 0.0f, -1, 5));
                dv4 dv4Var2 = cv4Var2.F;
                dv4Var2.getClass();
                paint3.setShader(cv4Var2.l(dv4Var2, f, 0.0f, cv4Var2.I, 5));
                cv4Var = cv4Var2;
            } else {
                paint2 = paint;
                f2 = f5;
                paint3 = paint5;
                dv4 dv4Var3 = cv4Var2.G;
                dv4Var3.getClass();
                cv4Var = cv4Var2;
                paint3.setShader(cv4Var2.l(dv4Var3, f, 0.0f, cv4Var2.K, 1));
            }
            this.e = width;
            this.f = height;
            if (z) {
                cv4Var.w = false;
            } else {
                cv4Var.x = false;
            }
        }
        Paint paint6 = this.b;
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
            canvas.drawColor((cv4Var.I & 16777215) | (-16777216));
            canvas.save();
            canvas.scale(0.2f, 0.2f);
            float f9 = bounds.left;
            float f10 = cv4Var.d;
            float f11 = f9 + f10;
            float f12 = bounds.top;
            float f13 = cv4Var.e;
            float f14 = f12 + f13;
            canvas.translate(-f11, -f14);
            cv4Var.f.M(f11, f14, bounds.right + f10, f13 + bounds.bottom, canvas);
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

    @Override // defpackage.yhe
    public final void e(float f) {
        this.b.setAlpha(Math.round(f * 255.0f));
    }
}
