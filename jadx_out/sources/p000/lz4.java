package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lz4 implements cz4, oj0, ly4 {

    /* renamed from: a */
    public final cz4 f42062a;

    /* renamed from: c */
    public m89 f42064c;

    /* renamed from: d */
    public un3 f42065d;

    /* renamed from: e */
    public int f42066e;

    /* renamed from: f */
    public cz4 f42067f;

    /* renamed from: h */
    public yx4 f42068h;

    /* renamed from: n */
    public boolean f42069n;

    /* renamed from: r */
    public boolean f42070r;

    /* renamed from: s */
    public RecordingCanvas f42071s;

    /* renamed from: w */
    public final a79 f42072w = new a79(0, false);

    /* renamed from: b */
    public final RenderNode f42063b = rr1.m26301k();

    public lz4(cz4 cz4Var) {
        this.f42062a = cz4Var;
    }

    @Override // p000.ly4
    /* renamed from: a */
    public final int mo12202a() {
        yx4 yx4Var = this.f42068h;
        if (yx4Var == null) {
            yx4Var = null;
        }
        if (yx4Var != null) {
            return yx4Var.mo12202a();
        }
        return 0;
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
        this.f42072w.add(nj0Var);
    }

    @Override // p000.ly4
    /* renamed from: d */
    public final void mo12203d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        un3 un3Var;
        yx4 yx4Var = this.f42068h;
        if (yx4Var == null) {
            yx4Var = null;
        }
        if (this.f42067f != null || yx4Var == null) {
            canvas.save();
            float f3 = 1.0f / i;
            canvas.scale(f3, f3);
            canvas.translate(-f, -f2);
            cz4 cz4Var = this.f42067f;
            if (cz4Var != null) {
                float f4 = i << 1;
                cz4Var.mo4250i(rectF.left - f4, rectF.top - f4, rectF.right + f4, rectF.bottom + f4, canvas);
            }
            if (yx4Var == null && Build.VERSION.SDK_INT >= 31 && (un3Var = this.f42065d) != null) {
                un3Var.m29247c(canvas, this.f42066e);
            }
            canvas.restore();
        }
        if (yx4Var != null) {
            yx4Var.mo12203d(f, f2, i, canvas, rectF);
        }
    }

    @Override // p000.ly4
    /* renamed from: e */
    public final int mo12204e() {
        un3 un3Var;
        sn3 sn3Var;
        yx4 yx4Var = this.f42068h;
        if (yx4Var == null) {
            yx4Var = null;
        }
        if (yx4Var != null) {
            return yx4Var.mo12204e();
        }
        if (Build.VERSION.SDK_INT < 31 || (un3Var = this.f42065d) == null) {
            return 1;
        }
        int i = this.f42066e;
        if (!un3Var.f76012a || un3Var.f76022k == 0) {
            return 1;
        }
        tn3 tn3Var = (tn3) un3Var.f76021j.get(0);
        return ((i == -2 || i == -4) && (sn3Var = tn3Var.f72767c) != null) ? sn3Var.f70029e : tn3Var.f72766b.f70029e;
    }

    @Override // p000.ly4
    /* renamed from: f */
    public final int mo12205f() {
        yx4 yx4Var = this.f42068h;
        if (yx4Var == null) {
            yx4Var = null;
        }
        if (yx4Var != null) {
            return yx4Var.mo12205f();
        }
        return 0;
    }

    @Override // p000.ly4
    /* renamed from: g */
    public final boolean mo12206g() {
        return mo12204e() > 1;
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        if (!canvas.isHardwareAccelerated()) {
            cz4 cz4Var = this.f42062a;
            if (cz4Var != null) {
                cz4Var.mo4250i(f, f2, f3, f4, canvas);
                return;
            }
            return;
        }
        if (this.f42070r) {
            t1e.m27430d();
            return;
        }
        cz4 cz4Var2 = this.f42067f;
        if (cz4Var2 != null) {
            cz4Var2.mo4250i(f, f2, f3, f4, canvas);
        }
        canvas.save();
        if (!this.f42069n) {
            canvas.clipRect(f, f2, f3, f4);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            yx4 yx4Var = this.f42068h;
            if (yx4Var != null) {
                yx4Var.mo4250i(f, f2, f3, f4, canvas);
            } else {
                un3 un3Var = this.f42065d;
                if (un3Var != null) {
                    un3Var.m29247c(canvas, this.f42066e);
                }
            }
            canvas.restore();
        }
        canvas.drawRenderNode(this.f42063b);
        canvas.restore();
    }

    /* renamed from: j */
    public final RecordingCanvas m16014j(int i, int i2) {
        if (this.f42070r) {
            t1e.m27430d();
            return null;
        }
        this.f42070r = true;
        this.f42063b.setPosition(0, 0, i, i2);
        RecordingCanvas beginRecording = this.f42063b.beginRecording(i, i2);
        this.f42071s = beginRecording;
        return beginRecording;
    }

    /* renamed from: k */
    public final void m16015k() {
        if (!this.f42070r) {
            t1e.m27430d();
            return;
        }
        this.f42063b.endRecording();
        this.f42070r = false;
        this.f42071s = null;
    }

    /* renamed from: l */
    public final boolean m16016l(int i, int i2) {
        return (this.f42063b.hasDisplayList() && this.f42063b.getWidth() == i && this.f42063b.getHeight() == i2) ? false : true;
    }

    /* renamed from: m */
    public final void m16017m(float f) {
        this.f42063b.setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
    }

    /* renamed from: n */
    public final void m16018n(float f, RenderEffect renderEffect) {
        this.f42063b.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP), renderEffect));
    }

    /* renamed from: o */
    public final void m16019o(int i, int i2) {
        this.f42063b.setPosition(0, 0, i, i2);
    }
}
