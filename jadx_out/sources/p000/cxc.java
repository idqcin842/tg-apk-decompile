package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cxc implements txc {

    /* renamed from: a */
    public final fu2 f10468a;

    /* renamed from: b */
    public final String f10469b;

    /* renamed from: c */
    public final pxc f10470c;

    /* renamed from: d */
    public final ckb f10471d;

    /* renamed from: e */
    public final Paint f10472e = new Paint(1);

    /* renamed from: f */
    private final Path f10473f = new Path();

    /* renamed from: h */
    public uxc f10474h;

    /* renamed from: n */
    public int f10475n;

    /* renamed from: r */
    public boolean f10476r;

    public cxc(fu2 fu2Var, int i, TLRPC.BotInlineResult botInlineResult, ckb ckbVar) {
        this.f10468a = fu2Var;
        this.f10471d = ckbVar;
        String m13641w = jxc.m13641w(i, botInlineResult);
        this.f10469b = m13641w;
        this.f10470c = jxc.m13626h(m13641w);
    }

    /* renamed from: a */
    public final void m4702a(Canvas canvas, float f, float f2) {
        int i;
        pxc pxcVar = this.f10470c;
        if (pxcVar == null || (i = this.f10475n) <= 0) {
            return;
        }
        int min = Math.min(jxc.m13621c(this.f10469b, pxcVar, i), AbstractC1097nl.m16645M(320.0f));
        float m16645M = AbstractC1097nl.m16645M(gba.f21962T0);
        canvas.save();
        canvas.translate(f, f2);
        this.f10473f.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, this.f10475n, min);
        this.f10473f.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        canvas.clipPath(this.f10473f);
        int m9653w0 = gkb.m9653w0(gkb.f24081rb, this.f10471d) | (-16777216);
        Paint paint = this.f10472e;
        paint.setColor(m9653w0);
        canvas.drawRect(rectF, paint);
        uxc uxcVar = this.f10474h;
        if (uxcVar != null && uxcVar.m27178c(canvas, this.f10475n)) {
            this.f10468a.postInvalidateOnAnimation();
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final void m4704c(int i) {
        pxc pxcVar = this.f10470c;
        if (pxcVar == null || i <= 0) {
            return;
        }
        this.f10475n = i;
        pxcVar.m22302m(i);
        if (this.f10476r) {
            return;
        }
        this.f10476r = true;
        pxcVar.m22300k(byc.m3363a(this.f10471d, true));
        uxc uxcVar = this.f10474h;
        if (uxcVar == null) {
            uxcVar = new uxc(this, AbstractC1097nl.f46117p);
            this.f10474h = uxcVar;
        }
        uxcVar.m27177b(pxcVar);
        this.f10474h.m27191q(true);
        jxc.m13639u(pxcVar);
    }

    @Override // p000.txc
    /* renamed from: i */
    public final void mo4706i() {
        this.f10468a.invalidate();
    }

    @Override // p000.txc
    /* renamed from: j */
    public final void mo4707j() {
        fu2 fu2Var = this.f10468a;
        fu2Var.requestLayout();
        fu2Var.invalidate();
    }

    @Override // p000.txc
    /* renamed from: b */
    public final void mo4703b(boolean z) {
    }

    @Override // p000.txc
    /* renamed from: d */
    public final void mo4705d() {
    }

    @Override // p000.txc
    public final void setCursor(String str) {
    }
}
