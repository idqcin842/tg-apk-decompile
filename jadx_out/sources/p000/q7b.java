package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q7b extends View {

    /* renamed from: a */
    public final /* synthetic */ boolean f59158a;

    /* renamed from: b */
    public final /* synthetic */ Canvas f59159b;

    /* renamed from: c */
    public final /* synthetic */ float f59160c;

    /* renamed from: d */
    public final /* synthetic */ float f59161d;

    /* renamed from: e */
    public final /* synthetic */ float f59162e;

    /* renamed from: f */
    public final /* synthetic */ Paint f59163f;

    /* renamed from: h */
    public final /* synthetic */ Bitmap f59164h;

    /* renamed from: n */
    public final /* synthetic */ Paint f59165n;

    /* renamed from: r */
    public final /* synthetic */ float f59166r;

    /* renamed from: s */
    public final /* synthetic */ float f59167s;

    /* renamed from: w */
    public final /* synthetic */ g8b f59168w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q7b(g8b g8bVar, Context context, boolean z, Canvas canvas, float f, float f2, float f3, Paint paint, Bitmap bitmap, Paint paint2, float f4, float f5) {
        super(context);
        this.f59168w = g8bVar;
        this.f59158a = z;
        this.f59159b = canvas;
        this.f59160c = f;
        this.f59161d = f2;
        this.f59162e = f3;
        this.f59163f = paint;
        this.f59164h = bitmap;
        this.f59165n = paint2;
        this.f59166r = f4;
        this.f59167s = f5;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        g8b g8bVar = this.f59168w;
        float f = g8bVar.f20852F2;
        Paint paint = this.f59165n;
        float f2 = this.f59162e;
        float f3 = this.f59161d;
        float f4 = this.f59160c;
        if (this.f59158a) {
            if (f > 0.0f) {
                this.f59159b.drawCircle(f4, f3, f2 * f, this.f59163f);
            }
            canvas.drawBitmap(this.f59164h, 0.0f, 0.0f, paint);
        } else {
            canvas.drawCircle(f4, f3, (1.0f - f) * f2, paint);
        }
        canvas.save();
        canvas.translate(this.f59166r, this.f59167s);
        g8bVar.f20949j1.draw(canvas);
        canvas.restore();
    }
}
