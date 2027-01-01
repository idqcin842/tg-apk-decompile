package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hmf implements ymf {

    /* renamed from: a */
    public final fu2 f27570a;

    /* renamed from: b */
    public final String f27571b;

    /* renamed from: c */
    public final umf f27572c;

    /* renamed from: d */
    public final s7e f27573d;

    /* renamed from: e */
    public final Paint f27574e = new Paint(1);

    /* renamed from: f */
    private final Path f27575f = new Path();

    /* renamed from: h */
    public zmf f27576h;

    /* renamed from: n */
    public int f27577n;

    /* renamed from: r */
    public boolean f27578r;

    public hmf(fu2 fu2Var, int i, wfb wfbVar, s7e s7eVar) {
        this.f27570a = fu2Var;
        this.f27573d = s7eVar;
        String m17799w = nmf.m17799w(i, wfbVar);
        this.f27571b = m17799w;
        this.f27572c = nmf.m17784h(m17799w);
    }

    /* renamed from: a */
    public final void m10868a(Canvas canvas, float f, float f2) {
        int i;
        umf umfVar = this.f27572c;
        if (umfVar == null || (i = this.f27577n) <= 0) {
            return;
        }
        int min = Math.min(nmf.m17779c(this.f27571b, umfVar, i), AbstractC0361gm.m8796M(320.0f));
        float m8796M = AbstractC0361gm.m8796M(gca.f21814U0);
        canvas.save();
        canvas.translate(f, f2);
        this.f27575f.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, this.f27577n, min);
        this.f27575f.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        canvas.clipPath(this.f27575f);
        int m30895u0 = w7e.m30895u0(w7e.f81805lb, this.f27573d) | (-16777216);
        Paint paint = this.f27574e;
        paint.setColor(m30895u0);
        canvas.drawRect(rectF, paint);
        zmf zmfVar = this.f27576h;
        if (zmfVar != null && zmfVar.m34163c(canvas, this.f27577n)) {
            this.f27570a.postInvalidateOnAnimation();
        }
        canvas.restore();
    }

    @Override // p000.ymf
    /* renamed from: d */
    public final void mo10797d() {
        this.f27570a.invalidate();
    }

    /* renamed from: e */
    public final void m10870e(int i) {
        umf umfVar = this.f27572c;
        if (umfVar == null || i <= 0) {
            return;
        }
        this.f27577n = i;
        umfVar.m29236m(i);
        if (this.f27578r) {
            return;
        }
        this.f27578r = true;
        umfVar.m29234k(fnf.m7297a(this.f27573d, true));
        zmf zmfVar = this.f27576h;
        if (zmfVar == null) {
            zmfVar = new zmf(this, AbstractC0361gm.f23078p);
            this.f27576h = zmfVar;
        }
        zmfVar.m34162b(umfVar);
        this.f27576h.m34176q(true);
        nmf.m17797u(umfVar);
    }

    @Override // p000.ymf
    /* renamed from: h */
    public final void mo10798h() {
        fu2 fu2Var = this.f27570a;
        fu2Var.requestLayout();
        fu2Var.invalidate();
    }

    @Override // p000.ymf
    /* renamed from: c */
    public final void mo10796c() {
    }

    @Override // p000.ymf
    /* renamed from: b */
    public final void mo10869b(boolean z) {
    }

    @Override // p000.ymf
    public final void setCursor(String str) {
    }
}
