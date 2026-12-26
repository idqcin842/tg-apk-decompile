package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cxc implements txc {
    public final fu2 a;
    public final String b;
    public final pxc c;
    public final ckb d;
    public final Paint e = new Paint(1);
    private final Path f = new Path();
    public uxc h;
    public int n;
    public boolean r;

    public cxc(fu2 fu2Var, int i, TLRPC.BotInlineResult botInlineResult, ckb ckbVar) {
        this.a = fu2Var;
        this.d = ckbVar;
        String w = jxc.w(i, botInlineResult);
        this.b = w;
        this.c = jxc.h(w);
    }

    public final void a(Canvas canvas, float f, float f2) {
        int i;
        pxc pxcVar = this.c;
        if (pxcVar == null || (i = this.n) <= 0) {
            return;
        }
        int min = Math.min(jxc.c(this.b, pxcVar, i), nl.M(320.0f));
        float M = nl.M(gba.T0);
        canvas.save();
        canvas.translate(f, f2);
        this.f.rewind();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, this.n, min);
        this.f.addRoundRect(rectF, M, M, Path.Direction.CW);
        canvas.clipPath(this.f);
        int w0 = gkb.w0(gkb.rb, this.d) | (-16777216);
        Paint paint = this.e;
        paint.setColor(w0);
        canvas.drawRect(rectF, paint);
        uxc uxcVar = this.h;
        if (uxcVar != null && uxcVar.c(canvas, this.n)) {
            this.a.postInvalidateOnAnimation();
        }
        canvas.restore();
    }

    public final void c(int i) {
        pxc pxcVar = this.c;
        if (pxcVar == null || i <= 0) {
            return;
        }
        this.n = i;
        pxcVar.m(i);
        if (this.r) {
            return;
        }
        this.r = true;
        pxcVar.k(byc.a(this.d, true));
        uxc uxcVar = this.h;
        if (uxcVar == null) {
            uxcVar = new uxc(this, nl.p);
            this.h = uxcVar;
        }
        uxcVar.b(pxcVar);
        this.h.q(true);
        jxc.u(pxcVar);
    }

    @Override // defpackage.txc
    public final void i() {
        this.a.invalidate();
    }

    @Override // defpackage.txc
    public final void j() {
        fu2 fu2Var = this.a;
        fu2Var.requestLayout();
        fu2Var.invalidate();
    }

    @Override // defpackage.txc
    public final void b(boolean z) {
    }

    @Override // defpackage.txc
    public final void d() {
    }

    @Override // defpackage.txc
    public final void setCursor(String str) {
    }
}
