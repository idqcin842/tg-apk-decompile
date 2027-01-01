package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iz4 implements cz4, oj0, ly4 {

    /* renamed from: a */
    public final cz4 f31650a;

    /* renamed from: b */
    public final cz4 f31651b;

    /* renamed from: c */
    public final a79 f31652c = new a79(0, false);

    /* renamed from: d */
    public float f31653d;

    public iz4(cz4 cz4Var, cz4 cz4Var2) {
        this.f31650a = cz4Var;
        this.f31651b = cz4Var2;
    }

    /* renamed from: j */
    public static ly4 m12201j(cz4 cz4Var) {
        if (cz4Var instanceof ly4) {
            ly4 ly4Var = (ly4) cz4Var;
            if (ly4Var.mo12206g()) {
                return ly4Var;
            }
        }
        return null;
    }

    @Override // p000.ly4
    /* renamed from: a */
    public final int mo12202a() {
        return m12207k().mo12202a();
    }

    @Override // p000.oj0
    /* renamed from: b */
    public final nj0 mo5173b() {
        nj0 nj0Var = new nj0(this, this, this);
        mo5174c(nj0Var);
        return nj0Var;
    }

    @Override // p000.oj0
    /* renamed from: c */
    public final void mo5174c(nj0 nj0Var) {
        this.f31652c.add(nj0Var);
    }

    @Override // p000.ly4
    /* renamed from: d */
    public final void mo12203d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        float f3;
        float f4;
        int i2;
        Canvas canvas2;
        RectF rectF2;
        if (this.f31653d < 1.0f) {
            f3 = f;
            f4 = f2;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
            m12201j(this.f31650a).mo12203d(f3, f4, i2, canvas2, rectF2);
        } else {
            f3 = f;
            f4 = f2;
            i2 = i;
            canvas2 = canvas;
            rectF2 = rectF;
        }
        float f5 = this.f31653d;
        if (f5 > 0.0f) {
            if (f5 < 1.0f) {
                canvas2.saveLayerAlpha(null, (int) (f5 * 255.0f));
            }
            RectF rectF3 = rectF2;
            Canvas canvas3 = canvas2;
            int i3 = i2;
            m12201j(this.f31651b).mo12203d(f3, f4, i3, canvas3, rectF3);
            if (this.f31653d < 1.0f) {
                canvas3.restore();
            }
        }
    }

    @Override // p000.ly4
    /* renamed from: e */
    public final int mo12204e() {
        return m12207k().mo12204e();
    }

    @Override // p000.ly4
    /* renamed from: f */
    public final int mo12205f() {
        return m12207k().mo12205f();
    }

    @Override // p000.ly4
    /* renamed from: g */
    public final boolean mo12206g() {
        return (m12201j(this.f31650a) == null || m12201j(this.f31651b) == null) ? false : true;
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        float f5;
        float f6;
        float f7;
        float f8;
        Canvas canvas2;
        if (this.f31653d < 1.0f) {
            this.f31650a.mo4250i(f, f2, f3, f4, canvas);
            f5 = f;
            canvas2 = canvas;
            f8 = f4;
            f7 = f3;
            f6 = f2;
        } else {
            f5 = f;
            f6 = f2;
            f7 = f3;
            f8 = f4;
            canvas2 = canvas;
        }
        float f9 = this.f31653d;
        if (f9 > 0.0f) {
            if (f9 < 1.0f) {
                canvas2.saveLayerAlpha(f5, f6, f7, f8, (int) (f9 * 255.0f));
            }
            Canvas canvas3 = canvas2;
            this.f31651b.mo4250i(f5, f6, f7, f8, canvas3);
            if (this.f31653d < 1.0f) {
                canvas3.restore();
            }
        }
    }

    /* renamed from: k */
    public final ly4 m12207k() {
        ly4 m12201j = m12201j(this.f31650a);
        ly4 m12201j2 = m12201j(this.f31651b);
        return m12201j.mo12204e() <= m12201j2.mo12204e() ? m12201j : m12201j2;
    }

    /* renamed from: l */
    public final void m12208l(float f) {
        if (this.f31653d != f) {
            this.f31653d = f;
            Iterator it = this.f31652c.iterator();
            while (it.hasNext()) {
                nj0 nj0Var = (nj0) it.next();
                nj0Var.updateColors();
                nj0Var.invalidateSelf();
            }
        }
    }
}
