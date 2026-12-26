package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zu4 extends yhe {
    public final RenderNode a = sh1.o();
    public final Paint b = new Paint(1);
    public final /* synthetic */ cv4 c;

    public zu4(cv4 cv4Var) {
        this.c = cv4Var;
    }

    @Override // defpackage.yhe
    public final void a(Rect rect, RectF rectF) {
        cv4 cv4Var = this.c;
        if (cv4Var.x || !this.a.hasDisplayList()) {
            int width = rect.width();
            int height = rect.height();
            int i = cv4Var.y;
            float f = (i == 1 || i == 4) ? height : width;
            dv4 dv4Var = cv4Var.G;
            dv4Var.getClass();
            LinearGradient l = cv4Var.l(dv4Var, f, 0.0f, cv4Var.K, 1);
            Paint paint = this.b;
            paint.setShader(l);
            this.a.setPosition(0, 0, width, height);
            this.a.beginRecording().drawRect(0.0f, 0.0f, width, height, paint);
            this.a.endRecording();
            paint.setShader(null);
            cv4Var.x = false;
        }
    }

    @Override // defpackage.yhe
    public final void b() {
        this.a.discardDisplayList();
    }

    @Override // defpackage.yhe
    public final void c(Canvas canvas) {
        canvas.drawRenderNode(this.a);
    }

    @Override // defpackage.yhe
    public final boolean d() {
        return this.a.hasDisplayList();
    }

    @Override // defpackage.yhe
    public final void e(float f) {
        this.a.setAlpha(f);
    }
}
