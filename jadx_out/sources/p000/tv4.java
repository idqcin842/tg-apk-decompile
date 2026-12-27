package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tv4 implements ov4, oi0, xu4 {

    /* renamed from: a */
    public final ov4 f71598a;

    /* renamed from: c */
    public g79 f71600c;

    /* renamed from: d */
    public gm3 f71601d;

    /* renamed from: e */
    public int f71602e;

    /* renamed from: f */
    public ov4 f71603f;

    /* renamed from: h */
    public ju4 f71604h;

    /* renamed from: n */
    public boolean f71605n;

    /* renamed from: r */
    public boolean f71606r;

    /* renamed from: s */
    public RecordingCanvas f71607s;

    /* renamed from: w */
    public final v59 f71608w = new v59(0, false);

    /* renamed from: b */
    public final RenderNode f71599b = sh1.m24749k();

    public tv4(ov4 ov4Var) {
        this.f71598a = ov4Var;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        if (!canvas.isHardwareAccelerated()) {
            ov4 ov4Var = this.f71598a;
            if (ov4Var != null) {
                ov4Var.mo4563M(f, f2, f3, f4, canvas);
                return;
            }
            return;
        }
        if (this.f71606r) {
            wdb.m29484a();
            return;
        }
        ov4 ov4Var2 = this.f71603f;
        if (ov4Var2 != null) {
            ov4Var2.mo4563M(f, f2, f3, f4, canvas);
        }
        canvas.save();
        if (!this.f71605n) {
            canvas.clipRect(f, f2, f3, f4);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            ju4 ju4Var = this.f71604h;
            if (ju4Var != null) {
                ju4Var.mo4563M(f, f2, f3, f4, canvas);
            } else {
                gm3 gm3Var = this.f71601d;
                if (gm3Var != null) {
                    gm3Var.m9688c(canvas, this.f71602e);
                }
            }
            canvas.restore();
        }
        canvas.drawRenderNode(this.f71599b);
        canvas.restore();
    }

    @Override // p000.xu4
    /* renamed from: a */
    public final int mo4564a() {
        ju4 ju4Var = this.f71604h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (ju4Var != null) {
            return ju4Var.mo4564a();
        }
        return 0;
    }

    @Override // p000.oi0
    /* renamed from: b */
    public final ni0 mo5863b() {
        ni0 ni0Var = new ni0(this, this, this);
        mo5864c(ni0Var);
        return ni0Var;
    }

    @Override // p000.oi0
    /* renamed from: c */
    public final void mo5864c(ni0 ni0Var) {
        this.f71608w.add(ni0Var);
    }

    @Override // p000.xu4
    /* renamed from: d */
    public final void mo4566d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        gm3 gm3Var;
        ju4 ju4Var = this.f71604h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (this.f71603f != null || ju4Var == null) {
            canvas.save();
            float f3 = 1.0f / i;
            canvas.scale(f3, f3);
            canvas.translate(-f, -f2);
            ov4 ov4Var = this.f71603f;
            if (ov4Var != null) {
                float f4 = i << 1;
                ov4Var.mo4563M(rectF.left - f4, rectF.top - f4, rectF.right + f4, rectF.bottom + f4, canvas);
            }
            if (ju4Var == null && Build.VERSION.SDK_INT >= 31 && (gm3Var = this.f71601d) != null) {
                gm3Var.m9688c(canvas, this.f71602e);
            }
            canvas.restore();
        }
        if (ju4Var != null) {
            ju4Var.mo4566d(f, f2, i, canvas, rectF);
        }
    }

    @Override // p000.xu4
    /* renamed from: e */
    public final int mo4567e() {
        gm3 gm3Var;
        em3 em3Var;
        ju4 ju4Var = this.f71604h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (ju4Var != null) {
            return ju4Var.mo4567e();
        }
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.f71601d) == null) {
            return 1;
        }
        int i = this.f71602e;
        if (!gm3Var.f24398a || gm3Var.f24408k == 0) {
            return 1;
        }
        fm3 fm3Var = (fm3) gm3Var.f24407j.get(0);
        return ((i == -2 || i == -4) && (em3Var = fm3Var.f19092c) != null) ? em3Var.f15821e : fm3Var.f19091b.f15821e;
    }

    @Override // p000.xu4
    /* renamed from: f */
    public final int mo4568f() {
        ju4 ju4Var = this.f71604h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (ju4Var != null) {
            return ju4Var.mo4568f();
        }
        return 0;
    }

    @Override // p000.xu4
    /* renamed from: g */
    public final boolean mo4569g() {
        return mo4567e() > 1;
    }

    /* renamed from: h */
    public final RecordingCanvas m26164h(int i, int i2) {
        if (this.f71606r) {
            wdb.m29484a();
            return null;
        }
        this.f71606r = true;
        this.f71599b.setPosition(0, 0, i, i2);
        RecordingCanvas beginRecording = this.f71599b.beginRecording(i, i2);
        this.f71607s = beginRecording;
        return beginRecording;
    }

    /* renamed from: i */
    public final void m26165i() {
        if (!this.f71606r) {
            wdb.m29484a();
            return;
        }
        this.f71599b.endRecording();
        this.f71606r = false;
        this.f71607s = null;
    }

    /* renamed from: j */
    public final boolean m26166j(int i, int i2) {
        return (this.f71599b.hasDisplayList() && this.f71599b.getWidth() == i && this.f71599b.getHeight() == i2) ? false : true;
    }

    /* renamed from: k */
    public final void m26167k(float f) {
        this.f71599b.setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
    }

    /* renamed from: l */
    public final void m26168l(float f, RenderEffect renderEffect) {
        this.f71599b.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP), renderEffect));
    }

    /* renamed from: m */
    public final void m26169m(int i, int i2) {
        this.f71599b.setPosition(0, 0, i, i2);
    }
}
