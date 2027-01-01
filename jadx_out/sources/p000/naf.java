package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class naf extends f96 {

    /* renamed from: M */
    public final Paint f46522M;

    /* renamed from: N */
    public final /* synthetic */ paf f46523N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public naf(paf pafVar, s7e s7eVar) {
        super(s7eVar);
        this.f46523N = pafVar;
        Paint paint = new Paint(1);
        this.f46522M = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
    }

    @Override // p000.f96
    /* renamed from: b */
    public final void mo6827b(Canvas canvas, Path path) {
        super.mo6827b(canvas, path);
        paf pafVar = this.f46523N;
        RectF rectF = pafVar.f58581f;
        if (pafVar.f58600o0 != null) {
            canvas.saveLayer(rectF, null);
            pafVar.f58600o0.m16112c((pafVar.getWidth() - pafVar.f58600o0.m16119j()) / 2.0f, (rectF.bottom - AbstractC0361gm.m8796M(7.0f)) - pafVar.f58600o0.m16117h(), 1.0f, -1, canvas);
            Shader shader = this.f17835x.getShader();
            Paint paint = this.f46522M;
            paint.setShader(shader);
            canvas.drawRect(rectF, paint);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        this.f46523N.f58571a.invalidate();
    }
}
