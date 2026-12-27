package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class he1 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f26773a;

    /* renamed from: b */
    public final /* synthetic */ Canvas f26774b;

    /* renamed from: c */
    public final /* synthetic */ float f26775c;

    /* renamed from: d */
    public final /* synthetic */ float f26776d;

    /* renamed from: e */
    public final /* synthetic */ float f26777e;

    /* renamed from: f */
    public final /* synthetic */ Paint f26778f;

    /* renamed from: h */
    public final /* synthetic */ Bitmap f26779h;

    /* renamed from: n */
    public final /* synthetic */ Paint f26780n;

    /* renamed from: r */
    public final /* synthetic */ float f26781r;

    /* renamed from: s */
    public final /* synthetic */ float f26782s;

    /* renamed from: w */
    public final /* synthetic */ AbstractC1227e f26783w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ he1(AbstractC1227e abstractC1227e, Activity activity, Canvas canvas, float f, float f2, float f3, Paint paint, Bitmap bitmap, Paint paint2, float f4, float f5, byte b) {
        super(activity);
        this.f26773a = b;
        this.f26783w = abstractC1227e;
        this.f26774b = canvas;
        this.f26775c = f;
        this.f26776d = f2;
        this.f26777e = f3;
        this.f26778f = paint;
        this.f26779h = bitmap;
        this.f26780n = paint2;
        this.f26781r = f4;
        this.f26782s = f5;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f26773a;
        float f = this.f26782s;
        float f2 = this.f26781r;
        Bitmap bitmap = this.f26779h;
        Paint paint = this.f26778f;
        Canvas canvas2 = this.f26774b;
        AbstractC1227e abstractC1227e = this.f26783w;
        float f3 = this.f26775c;
        float f4 = this.f26776d;
        float f5 = this.f26777e;
        Paint paint2 = this.f26780n;
        switch (b) {
            case 0:
                super.onDraw(canvas);
                xe1 xe1Var = (xe1) abstractC1227e;
                boolean z = xe1Var.f83536K;
                float f6 = xe1Var.f83574o0;
                if (z) {
                    if (f6 > 0.0f) {
                        canvas2.drawCircle(f3, f4, f5 * f6, paint);
                    }
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                } else {
                    canvas.drawCircle(f3, f4, (1.0f - f6) * f5, paint2);
                }
                canvas.save();
                canvas.translate(f2, f);
                xe1Var.f83538M.draw(canvas);
                canvas.restore();
                break;
            case 1:
                super.onDraw(canvas);
                y18 y18Var = (y18) abstractC1227e;
                boolean z2 = y18Var.f85609T;
                float f7 = y18Var.f85615Z;
                if (z2) {
                    if (f7 > 0.0f) {
                        canvas2.drawCircle(f3, f4, f5 * f7, paint);
                    }
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                } else {
                    canvas.drawCircle(f3, f4, (1.0f - f7) * f5, paint2);
                }
                canvas.save();
                canvas.translate(f2, f);
                y18Var.f85601L.draw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                wmb wmbVar = (wmb) abstractC1227e;
                boolean mo2985b = wmbVar.f80971a.mo2985b();
                float f8 = wmbVar.f81010k2;
                if (mo2985b) {
                    if (f8 > 0.0f) {
                        canvas2.drawCircle(f3, f4, f5 * f8, paint);
                    }
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                } else {
                    canvas.drawCircle(f3, f4, (1.0f - f8) * f5, paint2);
                }
                canvas.save();
                canvas.translate(f2, f);
                wmbVar.f80943Q1.draw(canvas);
                canvas.restore();
                break;
        }
    }
}
