package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hh9 extends dh9 {
    public final gi9 Z;
    public final gi9 a0;
    public final boolean b0;
    public final tib[] c0;

    public hh9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2) {
        super(hi9Var, rect, i);
        gi9 gi9Var = !TextUtils.isEmpty(spannableStringBuilder) ? new gi9(hi9Var, spannableStringBuilder, this.c) : null;
        this.Z = gi9Var;
        gi9 gi9Var2 = TextUtils.isEmpty(spannableStringBuilder2) ? null : new gi9(hi9Var, spannableStringBuilder2, this.c);
        this.a0 = gi9Var2;
        this.b0 = hi9Var.H();
        ArrayList arrayList = new ArrayList(2);
        if (gi9Var != null) {
            arrayList.add(gi9Var);
        }
        if (gi9Var2 != null) {
            arrayList.add(gi9Var2);
        }
        this.c0 = (tib[]) arrayList.toArray(new tib[0]);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        int i = rect.top;
        gi9 gi9Var = this.Z;
        int k0 = k0() + (gi9Var != null ? gi9Var.b.getHeight() : 0) + i;
        gi9 gi9Var2 = this.a0;
        return k0 + (gi9Var2 != null ? gi9Var2.b.getHeight() : 0) + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        int i;
        int i2;
        Rect rect = this.b;
        gi9 gi9Var = this.a0;
        if (gi9Var != null) {
            i = gi9Var.q() + rect.left;
            i2 = rect.right;
        } else {
            i = rect.left;
            gi9 gi9Var2 = this.Z;
            if (gi9Var2 != null) {
                return gi9Var2.q() + i + rect.right;
            }
            i2 = rect.right;
        }
        return i + i2;
    }

    @Override // defpackage.dh9
    public final int L() {
        gi9 gi9Var = this.Z;
        int max = gi9Var != null ? Math.max(0, gi9Var.r()) : 0;
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            max = Math.max(max, gi9Var2.r());
        }
        Rect rect = this.b;
        return rect.left + max + rect.right;
    }

    @Override // defpackage.dh9
    public final tib[] M() {
        return this.c0;
    }

    @Override // defpackage.dh9
    public final void U() {
        gi9 gi9Var = this.Z;
        if (gi9Var != null) {
            gi9Var.k(this.Y);
        }
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            gi9Var2.k(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void W() {
        gi9 gi9Var = this.Z;
        if (gi9Var != null) {
            gi9Var.h(this.Y);
        }
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            gi9Var2.h(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        gi9 gi9Var = this.Z;
        if (gi9Var != null) {
            gi9Var.d(canvas, gi9Var.T);
        }
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            canvas.save();
            canvas.translate(j0(), k0() + (gi9Var != null ? gi9Var.b.getHeight() : 0));
            gi9Var2.d(canvas, gi9Var2.T);
            canvas.restore();
        }
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        gi9 gi9Var = this.Z;
        int height = gi9Var != null ? gi9Var.b.getHeight() : 0;
        int k0 = k0();
        float y = motionEvent.getY();
        int i = this.b.top;
        float f = y - i;
        if (gi9Var != null && f >= 0.0f && f < height) {
            motionEvent.offsetLocation(0.0f, -i);
            boolean t = gi9Var.t(motionEvent);
            motionEvent.offsetLocation(0.0f, r5.top);
            return t;
        }
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 == null || f < height + k0) {
            return false;
        }
        int j0 = j0();
        motionEvent.offsetLocation(-j0, -r6);
        boolean t2 = gi9Var2.t(motionEvent);
        motionEvent.offsetLocation(j0, i + height + k0);
        return t2;
    }

    @Override // defpackage.dh9
    public final void a0(int i, int i2, int i3) {
        this.V = i;
        this.W = i2;
        this.X = i3;
        gi9 gi9Var = this.Z;
        if (gi9Var != null) {
            gi9Var.c = i - gi9Var.f;
            gi9Var.d = i2;
            gi9Var.e = i3;
        }
        gi9 gi9Var2 = this.a0;
        if (gi9Var2 != null) {
            gi9Var2.c = (j0() + i) - gi9Var2.f;
            gi9Var2.d = k0() + (gi9Var != null ? gi9Var.b.getHeight() : 0) + i2;
            gi9Var2.e = i3;
        }
    }

    public final int j0() {
        gi9 gi9Var = this.a0;
        if (gi9Var == null || !this.b0) {
            return 0;
        }
        int i = this.a.C;
        Rect rect = this.b;
        return Math.max(0, ((i - rect.left) - rect.right) - gi9Var.r());
    }

    public final int k0() {
        if (this.Z == null || this.a0 == null) {
            return 0;
        }
        return nl.M(4.0f);
    }

    @Override // defpackage.dh9
    public final void l(SpannableStringBuilder spannableStringBuilder) {
        StaticLayout staticLayout;
        dh9.n(spannableStringBuilder, this.Z, null);
        gi9 gi9Var = this.a0;
        if (gi9Var == null || (staticLayout = gi9Var.b) == null || TextUtils.isEmpty(staticLayout.getText())) {
            return;
        }
        if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
            spannableStringBuilder.append('\n');
        }
        spannableStringBuilder.append(staticLayout.getText());
    }

    @Override // defpackage.dh9
    public final boolean w() {
        return false;
    }
}
