package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zu4 extends yhe {

    /* renamed from: a */
    public final RenderNode f91452a = sh1.m24753o();

    /* renamed from: b */
    public final Paint f91453b = new Paint(1);

    /* renamed from: c */
    public final /* synthetic */ cv4 f91454c;

    public zu4(cv4 cv4Var) {
        this.f91454c = cv4Var;
    }

    @Override // p000.yhe
    /* renamed from: a */
    public final void mo1853a(Rect rect, RectF rectF) {
        cv4 cv4Var = this.f91454c;
        if (cv4Var.f10196x || !this.f91452a.hasDisplayList()) {
            int width = rect.width();
            int height = rect.height();
            int i = cv4Var.f10197y;
            float f = (i == 1 || i == 4) ? height : width;
            dv4 dv4Var = cv4Var.f10183G;
            dv4Var.getClass();
            LinearGradient m4634l = cv4Var.m4634l(dv4Var, f, 0.0f, cv4Var.f10187K, 1);
            Paint paint = this.f91453b;
            paint.setShader(m4634l);
            this.f91452a.setPosition(0, 0, width, height);
            this.f91452a.beginRecording().drawRect(0.0f, 0.0f, width, height, paint);
            this.f91452a.endRecording();
            paint.setShader(null);
            cv4Var.f10196x = false;
        }
    }

    @Override // p000.yhe
    /* renamed from: b */
    public final void mo1854b() {
        this.f91452a.discardDisplayList();
    }

    @Override // p000.yhe
    /* renamed from: c */
    public final void mo1855c(Canvas canvas) {
        canvas.drawRenderNode(this.f91452a);
    }

    @Override // p000.yhe
    /* renamed from: d */
    public final boolean mo1856d() {
        return this.f91452a.hasDisplayList();
    }

    @Override // p000.yhe
    /* renamed from: e */
    public final void mo1857e(float f) {
        this.f91452a.setAlpha(f);
    }
}
