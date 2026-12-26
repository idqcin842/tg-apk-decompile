package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.ViewGroup;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class fh7 extends mv0 implements zjb {
    public p5c O1;
    public final ViewGroup P1;
    public final Paint Q1;
    public float R1;

    public fh7(Context context, ViewGroup viewGroup, ckb ckbVar) {
        super(context, null, true, false, ckbVar);
        this.Q1 = new Paint();
        this.q1 = 0.1f;
        this.P1 = viewGroup;
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, 0);
        updateColors();
        this.O1.O(false);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new sp4((Object) this, (byte) 22), this.H0);
        this.O1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return null;
    }

    @Override // defpackage.mv0
    public void J0(float f) {
        this.R1 = f;
        if (this.E != null) {
            this.E.setTranslationY(Math.max((this.b.getY() + f) + this.r0, this.E.getHeight() + (nl.M(56.0f) + nl.m)) - this.E.getBottom());
        }
    }

    @Override // defpackage.lu0
    public final void T(Canvas canvas) {
        float width;
        float f;
        cu0 cu0Var = this.c;
        float height = cu0Var.getHeight();
        float max = Math.max(height - nl.n, this.b.getY() + this.R1 + this.r0);
        if (max >= height) {
            return;
        }
        if (this.b.getWidth() < cu0Var.getWidth()) {
            f = this.b.getX() + this.s0;
            width = (this.b.getX() + this.b.getWidth()) - this.s0;
        } else {
            width = cu0Var.getWidth();
            f = 0.0f;
        }
        canvas.drawRect(f, max, width, height, this.Q1);
    }

    public int T0() {
        return gkb.w0(gkb.a7, this.H0);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.a7));
    }

    @Override // defpackage.lu0, android.app.Dialog
    public void show() {
        if (getWindow() != null) {
            nl.T(getWindow());
        }
        super.show();
        int T0 = T0();
        t0(T0);
        nl.k3(this, nl.B(T0) > 0.721f);
        if (getWindow() != null) {
            getWindow().getDecorView().requestApplyInsets();
        }
    }

    @Override // defpackage.lu0
    public final void t0(int i) {
        super.t0(i);
        nl.q3(this, 0, false, null);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int T0 = T0();
        this.Q1.setColor(T0);
        o0(T0);
        G(T0);
        ViewGroup viewGroup = this.P1;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }
}
