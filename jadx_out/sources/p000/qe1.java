package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qe1 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f62739a;

    /* renamed from: b */
    public final /* synthetic */ Canvas f62740b;

    /* renamed from: c */
    public final /* synthetic */ float f62741c;

    /* renamed from: d */
    public final /* synthetic */ float f62742d;

    /* renamed from: e */
    public final /* synthetic */ float f62743e;

    /* renamed from: f */
    public final /* synthetic */ Paint f62744f;

    /* renamed from: h */
    public final /* synthetic */ Bitmap f62745h;

    /* renamed from: n */
    public final /* synthetic */ Paint f62746n;

    /* renamed from: r */
    public final /* synthetic */ float f62747r;

    /* renamed from: s */
    public final /* synthetic */ float f62748s;

    /* renamed from: w */
    public final /* synthetic */ AbstractC1224e f62749w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qe1(AbstractC1224e abstractC1224e, Activity activity, Canvas canvas, float f, float f2, float f3, Paint paint, Bitmap bitmap, Paint paint2, float f4, float f5, byte b) {
        super(activity);
        this.f62739a = b;
        this.f62749w = abstractC1224e;
        this.f62740b = canvas;
        this.f62741c = f;
        this.f62742d = f2;
        this.f62743e = f3;
        this.f62744f = paint;
        this.f62745h = bitmap;
        this.f62746n = paint2;
        this.f62747r = f4;
        this.f62748s = f5;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f62739a;
        float f = this.f62748s;
        float f2 = this.f62747r;
        Bitmap bitmap = this.f62745h;
        Paint paint = this.f62744f;
        Canvas canvas2 = this.f62740b;
        AbstractC1224e abstractC1224e = this.f62749w;
        float f3 = this.f62741c;
        float f4 = this.f62742d;
        float f5 = this.f62743e;
        Paint paint2 = this.f62746n;
        switch (b) {
            case 0:
                super.onDraw(canvas);
                gf1 gf1Var = (gf1) abstractC1224e;
                boolean z = gf1Var.f22209N;
                float f6 = gf1Var.f22248r0;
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
                gf1Var.f22211P.draw(canvas);
                canvas.restore();
                break;
            case 1:
                super.onDraw(canvas);
                x38 x38Var = (x38) abstractC1224e;
                boolean z2 = x38Var.f84657W;
                float f7 = x38Var.f84666c0;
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
                x38Var.f84649O.draw(canvas);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                oae oaeVar = (oae) abstractC1224e;
                boolean mo6978c = oaeVar.f50124a.mo6978c();
                float f8 = oaeVar.f50173n2;
                if (mo6978c) {
                    if (f8 > 0.0f) {
                        canvas2.drawCircle(f3, f4, f5 * f8, paint);
                    }
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                } else {
                    canvas.drawCircle(f3, f4, (1.0f - f8) * f5, paint2);
                }
                canvas.save();
                canvas.translate(f2, f);
                oaeVar.f50105T1.draw(canvas);
                canvas.restore();
                break;
        }
    }
}
