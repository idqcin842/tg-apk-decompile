package defpackage;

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
    public final ov4 a;
    public g79 c;
    public gm3 d;
    public int e;
    public ov4 f;
    public ju4 h;
    public boolean n;
    public boolean r;
    public RecordingCanvas s;
    public final v59 w = new v59(0, false);
    public final RenderNode b = sh1.k();

    public tv4(ov4 ov4Var) {
        this.a = ov4Var;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        if (!canvas.isHardwareAccelerated()) {
            ov4 ov4Var = this.a;
            if (ov4Var != null) {
                ov4Var.M(f, f2, f3, f4, canvas);
                return;
            }
            return;
        }
        if (this.r) {
            wdb.a();
            return;
        }
        ov4 ov4Var2 = this.f;
        if (ov4Var2 != null) {
            ov4Var2.M(f, f2, f3, f4, canvas);
        }
        canvas.save();
        if (!this.n) {
            canvas.clipRect(f, f2, f3, f4);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            ju4 ju4Var = this.h;
            if (ju4Var != null) {
                ju4Var.M(f, f2, f3, f4, canvas);
            } else {
                gm3 gm3Var = this.d;
                if (gm3Var != null) {
                    gm3Var.c(canvas, this.e);
                }
            }
            canvas.restore();
        }
        canvas.drawRenderNode(this.b);
        canvas.restore();
    }

    @Override // defpackage.xu4
    public final int a() {
        ju4 ju4Var = this.h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (ju4Var != null) {
            return ju4Var.a();
        }
        return 0;
    }

    @Override // defpackage.oi0
    public final ni0 b() {
        ni0 ni0Var = new ni0(this, this, this);
        c(ni0Var);
        return ni0Var;
    }

    @Override // defpackage.oi0
    public final void c(ni0 ni0Var) {
        this.w.add(ni0Var);
    }

    @Override // defpackage.xu4
    public final void d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        gm3 gm3Var;
        ju4 ju4Var = this.h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (this.f != null || ju4Var == null) {
            canvas.save();
            float f3 = 1.0f / i;
            canvas.scale(f3, f3);
            canvas.translate(-f, -f2);
            ov4 ov4Var = this.f;
            if (ov4Var != null) {
                float f4 = i << 1;
                ov4Var.M(rectF.left - f4, rectF.top - f4, rectF.right + f4, rectF.bottom + f4, canvas);
            }
            if (ju4Var == null && Build.VERSION.SDK_INT >= 31 && (gm3Var = this.d) != null) {
                gm3Var.c(canvas, this.e);
            }
            canvas.restore();
        }
        if (ju4Var != null) {
            ju4Var.d(f, f2, i, canvas, rectF);
        }
    }

    @Override // defpackage.xu4
    public final int e() {
        gm3 gm3Var;
        em3 em3Var;
        ju4 ju4Var = this.h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (ju4Var != null) {
            return ju4Var.e();
        }
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.d) == null) {
            return 1;
        }
        int i = this.e;
        if (!gm3Var.a || gm3Var.k == 0) {
            return 1;
        }
        fm3 fm3Var = (fm3) gm3Var.j.get(0);
        return ((i == -2 || i == -4) && (em3Var = fm3Var.c) != null) ? em3Var.e : fm3Var.b.e;
    }

    @Override // defpackage.xu4
    public final int f() {
        ju4 ju4Var = this.h;
        if (ju4Var == null) {
            ju4Var = null;
        }
        if (ju4Var != null) {
            return ju4Var.f();
        }
        return 0;
    }

    @Override // defpackage.xu4
    public final boolean g() {
        return e() > 1;
    }

    public final RecordingCanvas h(int i, int i2) {
        if (this.r) {
            wdb.a();
            return null;
        }
        this.r = true;
        this.b.setPosition(0, 0, i, i2);
        RecordingCanvas beginRecording = this.b.beginRecording(i, i2);
        this.s = beginRecording;
        return beginRecording;
    }

    public final void i() {
        if (!this.r) {
            wdb.a();
            return;
        }
        this.b.endRecording();
        this.r = false;
        this.s = null;
    }

    public final boolean j(int i, int i2) {
        return (this.b.hasDisplayList() && this.b.getWidth() == i && this.b.getHeight() == i2) ? false : true;
    }

    public final void k(float f) {
        this.b.setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
    }

    public final void l(float f, RenderEffect renderEffect) {
        this.b.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP), renderEffect));
    }

    public final void m(int i, int i2) {
        this.b.setPosition(0, 0, i, i2);
    }
}
