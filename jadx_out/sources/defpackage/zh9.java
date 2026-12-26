package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zh9 extends dh9 {
    public final gi9 Z;
    public final gi9 a0;
    public final gi9[] b0;
    public final boolean c0;

    public zh9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, Layout.Alignment alignment) {
        super(hi9Var, rect, i);
        this.c0 = alignment == Layout.Alignment.ALIGN_CENTER;
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, this.c, alignment);
        this.Z = gi9Var;
        gi9 gi9Var2 = !TextUtils.isEmpty(spannableStringBuilder2) ? new gi9(hi9Var, spannableStringBuilder2, this.c, alignment) : null;
        this.a0 = gi9Var2;
        this.b0 = gi9Var2 == null ? new gi9[]{gi9Var} : new gi9[]{gi9Var, gi9Var2};
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        int j0 = j0() + this.Z.b.getHeight() + rect.top;
        gi9 gi9Var = this.a0;
        return j0 + (gi9Var != null ? gi9Var.b.getHeight() : 0) + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        gi9 gi9Var = this.a0;
        if (gi9Var == null) {
            gi9Var = this.Z;
        }
        Rect rect = this.b;
        return gi9Var.q() + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        int i = rect.left;
        int r = this.Z.r();
        gi9 gi9Var = this.a0;
        return Math.max(r, gi9Var != null ? gi9Var.r() : 0) + i + rect.right;
    }

    @Override // defpackage.dh9
    public final tib[] M() {
        return this.b0;
    }

    @Override // defpackage.dh9
    public final void U() {
        this.Z.k(this.Y);
        gi9 gi9Var = this.a0;
        if (gi9Var != null) {
            gi9Var.k(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void W() {
        this.Z.h(this.Y);
        gi9 gi9Var = this.a0;
        if (gi9Var != null) {
            gi9Var.h(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        canvas.save();
        gi9 gi9Var = this.Z;
        canvas.translate(k0(gi9Var), 0.0f);
        gi9Var.d(canvas, gi9Var.T);
        canvas.restore();
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            canvas.save();
            canvas.translate(k0(gi9Var2), j0() + gi9Var.b.getHeight());
            gi9Var2.d(canvas, gi9Var2.T);
            canvas.restore();
        }
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        int i;
        gi9 gi9Var = this.Z;
        int height = gi9Var.b.getHeight();
        float y = motionEvent.getY();
        int i2 = 0;
        if (y < 0.0f || y >= height) {
            gi9Var = this.a0;
            if (gi9Var == null || y < j0() + height) {
                return false;
            }
            int k0 = k0(gi9Var);
            i2 = j0() + height;
            i = k0;
        } else {
            i = k0(gi9Var);
        }
        motionEvent.offsetLocation(-i, -i2);
        boolean t = gi9Var.t(motionEvent);
        motionEvent.offsetLocation(i, i2);
        return t;
    }

    @Override // defpackage.dh9, defpackage.te7
    public final Layout a() {
        return this.Z.b;
    }

    @Override // defpackage.dh9
    public final void a0(int i, int i2, int i3) {
        gi9 gi9Var = this.Z;
        gi9Var.c = (k0(gi9Var) + i) - gi9Var.f;
        gi9Var.d = i2;
        gi9Var.e = i3;
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            gi9Var2.c = (k0(gi9Var2) + i) - gi9Var2.f;
            gi9Var2.d = j0() + gi9Var.b.getHeight() + i2;
            gi9Var2.e = i3;
        }
    }

    public final int j0() {
        if (this.a0 != null) {
            return nl.M(2.0f);
        }
        return 0;
    }

    public final int k0(gi9 gi9Var) {
        int M;
        int r;
        Rect rect = this.b;
        boolean z = this.c0;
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

    @Override // defpackage.dh9
    public final void l(SpannableStringBuilder spannableStringBuilder) {
        dh9.n(spannableStringBuilder, null, this.b0);
    }

    @Override // defpackage.dh9
    public final boolean v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        boolean o = this.Z.o(characterStyle, vg9Var);
        Rect rect = this.b;
        if (o) {
            vg9Var.e = (k0(r0) + rect.left) - r0.f;
            vg9Var.f = i + rect.top;
            return true;
        }
        gi9 gi9Var = this.a0;
        if (gi9Var == null || !gi9Var.o(characterStyle, vg9Var)) {
            return false;
        }
        vg9Var.e = (k0(gi9Var) + rect.left) - gi9Var.f;
        vg9Var.f = j0() + r0.b.getHeight() + i + rect.top;
        return true;
    }

    @Override // defpackage.dh9
    public final boolean w() {
        return this.c0;
    }
}
