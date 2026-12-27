package p000;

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

    /* renamed from: Z */
    public final gi9 f90253Z;

    /* renamed from: a0 */
    public final gi9 f90254a0;

    /* renamed from: b0 */
    public final gi9[] f90255b0;

    /* renamed from: c0 */
    public final boolean f90256c0;

    public zh9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, Layout.Alignment alignment) {
        super(hi9Var, rect, i);
        this.f90256c0 = alignment == Layout.Alignment.ALIGN_CENTER;
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, this.f12649c, alignment);
        this.f90253Z = gi9Var;
        gi9 gi9Var2 = !TextUtils.isEmpty(spannableStringBuilder2) ? new gi9(hi9Var, spannableStringBuilder2, this.f12649c, alignment) : null;
        this.f90254a0 = gi9Var2;
        this.f90255b0 = gi9Var2 == null ? new gi9[]{gi9Var} : new gi9[]{gi9Var, gi9Var2};
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        int m32368j0 = m32368j0() + this.f90253Z.f22900b.getHeight() + rect.top;
        gi9 gi9Var = this.f90254a0;
        return m32368j0 + (gi9Var != null ? gi9Var.f22900b.getHeight() : 0) + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        gi9 gi9Var = this.f90254a0;
        if (gi9Var == null) {
            gi9Var = this.f90253Z;
        }
        Rect rect = this.f12648b;
        return gi9Var.m9474q() + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        int i = rect.left;
        int m9475r = this.f90253Z.m9475r();
        gi9 gi9Var = this.f90254a0;
        return Math.max(m9475r, gi9Var != null ? gi9Var.m9475r() : 0) + i + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f90255b0;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        this.f90253Z.mo9468k(this.f12646Y);
        gi9 gi9Var = this.f90254a0;
        if (gi9Var != null) {
            gi9Var.mo9468k(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f90253Z.mo9465h(this.f12646Y);
        gi9 gi9Var = this.f90254a0;
        if (gi9Var != null) {
            gi9Var.mo9465h(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        canvas.save();
        gi9 gi9Var = this.f90253Z;
        canvas.translate(m32369k0(gi9Var), 0.0f);
        gi9Var.mo9461d(canvas, gi9Var.f22898T);
        canvas.restore();
        gi9 gi9Var2 = this.f90254a0;
        if (gi9Var2 != null) {
            canvas.save();
            canvas.translate(m32369k0(gi9Var2), m32368j0() + gi9Var.f22900b.getHeight());
            gi9Var2.mo9461d(canvas, gi9Var2.f22898T);
            canvas.restore();
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        int i;
        gi9 gi9Var = this.f90253Z;
        int height = gi9Var.f22900b.getHeight();
        float y = motionEvent.getY();
        int i2 = 0;
        if (y < 0.0f || y >= height) {
            gi9Var = this.f90254a0;
            if (gi9Var == null || y < m32368j0() + height) {
                return false;
            }
            int m32369k0 = m32369k0(gi9Var);
            i2 = m32368j0() + height;
            i = m32369k0;
        } else {
            i = m32369k0(gi9Var);
        }
        motionEvent.offsetLocation(-i, -i2);
        boolean m9476t = gi9Var.m9476t(motionEvent);
        motionEvent.offsetLocation(i, i2);
        return m9476t;
    }

    @Override // p000.dh9, p000.te7
    /* renamed from: a */
    public final Layout mo1043a() {
        return this.f90253Z.f22900b;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        gi9 gi9Var = this.f90253Z;
        gi9Var.f22901c = (m32369k0(gi9Var) + i) - gi9Var.f22904f;
        gi9Var.f22902d = i2;
        gi9Var.f22903e = i3;
        gi9 gi9Var2 = this.f90254a0;
        if (gi9Var2 != null) {
            gi9Var2.f22901c = (m32369k0(gi9Var2) + i) - gi9Var2.f22904f;
            gi9Var2.f22902d = m32368j0() + gi9Var.f22900b.getHeight() + i2;
            gi9Var2.f22903e = i3;
        }
    }

    /* renamed from: j0 */
    public final int m32368j0() {
        if (this.f90254a0 != null) {
            return AbstractC1097nl.m16645M(2.0f);
        }
        return 0;
    }

    /* renamed from: k0 */
    public final int m32369k0(gi9 gi9Var) {
        int m16645M;
        int m9475r;
        Rect rect = this.f12648b;
        boolean z = this.f90256c0;
        hi9 hi9Var = this.f12647a;
        if (z) {
            m16645M = (((hi9Var.f27136C + hi9Var.f27153T) - hi9Var.f27152S) - gi9Var.m9475r()) / 2;
            m9475r = rect.left;
        } else {
            if (!hi9Var.m10627H()) {
                return 0;
            }
            m16645M = (((hi9Var.f27136C + hi9Var.f27153T) - AbstractC1097nl.m16645M(14.0f)) - rect.right) - rect.left;
            m9475r = gi9Var.m9475r();
        }
        return m16645M - m9475r;
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        dh9.m5624n(spannableStringBuilder, null, this.f90255b0);
    }

    @Override // p000.dh9
    /* renamed from: v */
    public final boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        boolean m9472o = this.f90253Z.m9472o(characterStyle, vg9Var);
        Rect rect = this.f12648b;
        if (m9472o) {
            vg9Var.f75984e = (m32369k0(r0) + rect.left) - r0.f22904f;
            vg9Var.f75985f = i + rect.top;
            return true;
        }
        gi9 gi9Var = this.f90254a0;
        if (gi9Var == null || !gi9Var.m9472o(characterStyle, vg9Var)) {
            return false;
        }
        vg9Var.f75984e = (m32369k0(gi9Var) + rect.left) - gi9Var.f22904f;
        vg9Var.f75985f = m32368j0() + r0.f22900b.getHeight() + i + rect.top;
        return true;
    }

    @Override // p000.dh9
    /* renamed from: w */
    public final boolean mo5655w() {
        return this.f90256c0;
    }
}
