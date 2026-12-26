package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class flc extends a76 {
    public final Paint M;
    public final /* synthetic */ hlc N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public flc(hlc hlcVar, ckb ckbVar) {
        super(ckbVar);
        this.N = hlcVar;
        Paint paint = new Paint(1);
        this.M = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
    }

    @Override // defpackage.a76
    public final void b(Canvas canvas, Path path) {
        super.b(canvas, path);
        hlc hlcVar = this.N;
        RectF rectF = hlcVar.f;
        if (hlcVar.o0 != null) {
            canvas.saveLayer(rectF, null);
            hlcVar.o0.c((nl.M(206.0f) - hlcVar.o0.j()) / 2.0f, (rectF.bottom - nl.M(7.0f)) - hlcVar.o0.h(), 1.0f, -1, canvas);
            Shader shader = this.x.getShader();
            Paint paint = this.M;
            paint.setShader(shader);
            canvas.drawRect(rectF, paint);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        this.N.a.invalidate();
    }
}
