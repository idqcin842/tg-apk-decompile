package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yu4 extends yhe {

    /* renamed from: a */
    public final boolean f88292a;

    /* renamed from: b */
    public final Paint f88293b = new Paint();

    /* renamed from: c */
    public final Paint f88294c;

    /* renamed from: d */
    public final Paint f88295d;

    /* renamed from: e */
    public int f88296e;

    /* renamed from: f */
    public int f88297f;

    /* renamed from: g */
    public final /* synthetic */ cv4 f88298g;

    public yu4(cv4 cv4Var, boolean z) {
        this.f88298g = cv4Var;
        Paint paint = new Paint(1);
        this.f88294c = paint;
        this.f88295d = new Paint(1);
        this.f88296e = -1;
        this.f88297f = -1;
        this.f88292a = z;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    @Override // p000.yhe
    /* renamed from: b */
    public final void mo1854b() {
        this.f88296e = -1;
    }

    @Override // p000.yhe
    /* renamed from: c */
    public final void mo1855c(Canvas canvas) {
        Paint paint;
        float f;
        Paint paint2;
        float f2;
        Paint paint3;
        cv4 cv4Var;
        float f3;
        float f4;
        cv4 cv4Var2 = this.f88298g;
        Rect bounds = cv4Var2.getBounds();
        int width = bounds.width();
        int height = bounds.height();
        float f5 = width;
        int ceil = (int) Math.ceil(f5 / 5.0f);
        float f6 = height;
        int ceil2 = (int) Math.ceil(f6 / 5.0f);
        boolean z = this.f88292a;
        boolean z2 = z ? cv4Var2.f10195w : cv4Var2.f10196x;
        Paint paint4 = this.f88294c;
        Paint paint5 = this.f88295d;
        if (!z2 && this.f88296e == width && this.f88297f == height) {
            cv4Var = cv4Var2;
            paint2 = paint4;
            f2 = f5;
            paint3 = paint5;
        } else {
            int i = cv4Var2.f10197y;
            if (i == 1 || i == 4) {
                paint = paint4;
                f = f6;
            } else {
                paint = paint4;
                f = f5;
            }
            if (z) {
                dv4 dv4Var = cv4Var2.f10181E;
                dv4Var.getClass();
                paint2 = paint;
                f2 = f5;
                paint3 = paint5;
                paint2.setShader(cv4Var2.m4634l(dv4Var, f, 0.0f, -1, 5));
                dv4 dv4Var2 = cv4Var2.f10182F;
                dv4Var2.getClass();
                paint3.setShader(cv4Var2.m4634l(dv4Var2, f, 0.0f, cv4Var2.f10185I, 5));
                cv4Var = cv4Var2;
            } else {
                paint2 = paint;
                f2 = f5;
                paint3 = paint5;
                dv4 dv4Var3 = cv4Var2.f10183G;
                dv4Var3.getClass();
                cv4Var = cv4Var2;
                paint3.setShader(cv4Var2.m4634l(dv4Var3, f, 0.0f, cv4Var2.f10187K, 1));
            }
            this.f88296e = width;
            this.f88297f = height;
            if (z) {
                cv4Var.f10195w = false;
            } else {
                cv4Var.f10196x = false;
            }
        }
        Paint paint6 = this.f88293b;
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
            canvas.drawColor((cv4Var.f10185I & 16777215) | (-16777216));
            canvas.save();
            canvas.scale(0.2f, 0.2f);
            float f9 = bounds.left;
            float f10 = cv4Var.f40395d;
            float f11 = f9 + f10;
            float f12 = bounds.top;
            float f13 = cv4Var.f40396e;
            float f14 = f12 + f13;
            canvas.translate(-f11, -f14);
            cv4Var.f10190f.mo4563M(f11, f14, bounds.right + f10, f13 + bounds.bottom, canvas);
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

    @Override // p000.yhe
    /* renamed from: e */
    public final void mo1857e(float f) {
        this.f88293b.setAlpha(Math.round(f * 255.0f));
    }
}
