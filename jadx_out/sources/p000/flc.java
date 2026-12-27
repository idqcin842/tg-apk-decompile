package p000;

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

    /* renamed from: M */
    public final Paint f19035M;

    /* renamed from: N */
    public final /* synthetic */ hlc f19036N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public flc(hlc hlcVar, ckb ckbVar) {
        super(ckbVar);
        this.f19036N = hlcVar;
        Paint paint = new Paint(1);
        this.f19035M = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
    }

    @Override // p000.a76
    /* renamed from: b */
    public final void mo423b(Canvas canvas, Path path) {
        super.mo423b(canvas, path);
        hlc hlcVar = this.f19036N;
        RectF rectF = hlcVar.f27480f;
        if (hlcVar.f27499o0 != null) {
            canvas.saveLayer(rectF, null);
            hlcVar.f27499o0.m30620c((AbstractC1097nl.m16645M(206.0f) - hlcVar.f27499o0.m30627j()) / 2.0f, (rectF.bottom - AbstractC1097nl.m16645M(7.0f)) - hlcVar.f27499o0.m30625h(), 1.0f, -1, canvas);
            Shader shader = this.f568x.getShader();
            Paint paint = this.f19035M;
            paint.setShader(shader);
            canvas.drawRect(rectF, paint);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        this.f19036N.f27470a.invalidate();
    }
}
