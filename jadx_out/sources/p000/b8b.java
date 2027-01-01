package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b8b extends View {

    /* renamed from: a */
    public final /* synthetic */ boolean f4446a;

    /* renamed from: b */
    public final /* synthetic */ Canvas f4447b;

    /* renamed from: c */
    public final /* synthetic */ float f4448c;

    /* renamed from: d */
    public final /* synthetic */ float f4449d;

    /* renamed from: e */
    public final /* synthetic */ float f4450e;

    /* renamed from: f */
    public final /* synthetic */ Paint f4451f;

    /* renamed from: h */
    public final /* synthetic */ Bitmap f4452h;

    /* renamed from: n */
    public final /* synthetic */ Paint f4453n;

    /* renamed from: r */
    public final /* synthetic */ float f4454r;

    /* renamed from: s */
    public final /* synthetic */ float f4455s;

    /* renamed from: w */
    public final /* synthetic */ r8b f4456w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b8b(r8b r8bVar, Context context, boolean z, Canvas canvas, float f, float f2, float f3, Paint paint, Bitmap bitmap, Paint paint2, float f4, float f5) {
        super(context);
        this.f4456w = r8bVar;
        this.f4446a = z;
        this.f4447b = canvas;
        this.f4448c = f;
        this.f4449d = f2;
        this.f4450e = f3;
        this.f4451f = paint;
        this.f4452h = bitmap;
        this.f4453n = paint2;
        this.f4454r = f4;
        this.f4455s = f5;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        r8b r8bVar = this.f4456w;
        float f = r8bVar.f65037I2;
        Paint paint = this.f4453n;
        float f2 = this.f4450e;
        float f3 = this.f4449d;
        float f4 = this.f4448c;
        if (this.f4446a) {
            if (f > 0.0f) {
                this.f4447b.drawCircle(f4, f3, f2 * f, this.f4451f);
            }
            canvas.drawBitmap(this.f4452h, 0.0f, 0.0f, paint);
        } else {
            canvas.drawCircle(f4, f3, (1.0f - f) * f2, paint);
        }
        canvas.save();
        canvas.translate(this.f4454r, this.f4455s);
        r8bVar.f65134m1.draw(canvas);
        canvas.restore();
    }
}
