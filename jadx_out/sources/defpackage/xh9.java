package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xh9 extends dh9 {
    public final gi9 Z;
    public final gi9[] a0;
    public final boolean b0;
    public int c0;
    public int d0;
    public int e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.e0 = -1;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        this.b0 = false;
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, this.c, alignment);
        this.Z = gi9Var;
        this.a0 = new gi9[]{gi9Var};
    }

    @Override // defpackage.dh9
    public final int I() {
        return this.c0;
    }

    @Override // defpackage.dh9
    public int J() {
        Rect rect = this.b;
        return this.Z.b.getHeight() + rect.top + this.c0 + this.d0 + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        Rect rect = this.b;
        return this.Z.q() + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        return this.Z.r() + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final tib[] M() {
        return this.a0;
    }

    @Override // defpackage.dh9
    public final void U() {
        this.Z.k(this.Y);
    }

    @Override // defpackage.dh9
    public final void W() {
        this.Z.h(this.Y);
    }

    @Override // defpackage.dh9
    public void X(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, this.c0);
        int j0 = j0();
        gi9 gi9Var = this.Z;
        if (j0 != 0) {
            gi9Var.c = (this.b.left + j0) - gi9Var.f;
            canvas.save();
            canvas.translate(j0, 0.0f);
            gi9Var.d(canvas, gi9Var.T);
            canvas.restore();
        } else {
            gi9Var.d(canvas, gi9Var.T);
        }
        canvas.restore();
    }

    @Override // defpackage.dh9
    public final void Y(Canvas canvas, int i, float f) {
        canvas.save();
        canvas.translate(0.0f, this.c0);
        int j0 = j0();
        gi9 gi9Var = this.Z;
        if (j0 != 0) {
            gi9Var.c = (this.b.left + j0) - gi9Var.f;
            canvas.save();
            canvas.translate(j0, 0.0f);
            gi9Var.m(canvas, i, f);
            canvas.restore();
        } else {
            gi9Var.m(canvas, i, f);
        }
        canvas.restore();
    }

    @Override // defpackage.dh9
    public boolean Z(MotionEvent motionEvent) {
        int j0 = j0();
        motionEvent.offsetLocation(-j0, -this.c0);
        boolean t = this.Z.t(motionEvent);
        motionEvent.offsetLocation(j0, this.c0);
        return t;
    }

    @Override // defpackage.dh9, defpackage.te7
    public final Layout a() {
        return this.Z.b;
    }

    @Override // defpackage.dh9
    public final void a0(int i, int i2, int i3) {
        super.a0(i, i2 + this.c0, i3);
        int j0 = j0();
        if (j0 != 0) {
            gi9 gi9Var = this.Z;
            gi9Var.c = (i + j0) - gi9Var.f;
        }
    }

    public final int j0() {
        int M;
        int r;
        Rect rect = this.b;
        gi9 gi9Var = this.Z;
        boolean z = this.b0;
        hi9 hi9Var = this.a;
        if (z) {
            M = (((hi9Var.C + hi9Var.T) - hi9Var.S) - gi9Var.r()) / 2;
            r = rect.left;
        } else {
            if (!hi9Var.H()) {
                return 0;
            }
            M = (((hi9Var.C + hi9Var.T) - nl.M(14.0f)) - rect.right) - rect.left;
            r = gi9Var.r();
        }
        return M - r;
    }

    public final void k0(int i, int i2) {
        this.c0 = i;
        this.d0 = i2;
        h0();
    }

    @Override // defpackage.dh9
    public final void l(SpannableStringBuilder spannableStringBuilder) {
        dh9.n(spannableStringBuilder, this.Z, this.a0);
    }

    @Override // defpackage.dh9
    public final boolean v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        if (!this.Z.o(characterStyle, vg9Var)) {
            return false;
        }
        Rect rect = this.b;
        vg9Var.e = (j0() + rect.left) - r0.f;
        vg9Var.f = i + rect.top + this.c0;
        return true;
    }

    @Override // defpackage.dh9
    public final boolean w() {
        return this.b0;
    }
}
