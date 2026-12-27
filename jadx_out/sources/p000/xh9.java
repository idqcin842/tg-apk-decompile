package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xh9 extends dh9 {

    /* renamed from: Z */
    public final gi9 f83844Z;

    /* renamed from: a0 */
    public final gi9[] f83845a0;

    /* renamed from: b0 */
    public final boolean f83846b0;

    /* renamed from: c0 */
    public int f83847c0;

    /* renamed from: d0 */
    public int f83848d0;

    /* renamed from: e0 */
    public int f83849e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f83849e0 = -1;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        this.f83846b0 = false;
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, this.f12649c, alignment);
        this.f83844Z = gi9Var;
        this.f83845a0 = new gi9[]{gi9Var};
    }

    @Override // p000.dh9
    /* renamed from: I */
    public final int mo5632I() {
        return this.f83847c0;
    }

    @Override // p000.dh9
    /* renamed from: J */
    public int mo1034J() {
        Rect rect = this.f12648b;
        return this.f83844Z.f22900b.getHeight() + rect.top + this.f83847c0 + this.f83848d0 + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        Rect rect = this.f12648b;
        return this.f83844Z.m9474q() + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return this.f83844Z.m9475r() + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f83845a0;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        this.f83844Z.mo9468k(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f83844Z.mo9465h(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public void mo1040X(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, this.f83847c0);
        int m30671j0 = m30671j0();
        gi9 gi9Var = this.f83844Z;
        if (m30671j0 != 0) {
            gi9Var.f22901c = (this.f12648b.left + m30671j0) - gi9Var.f22904f;
            canvas.save();
            canvas.translate(m30671j0, 0.0f);
            gi9Var.mo9461d(canvas, gi9Var.f22898T);
            canvas.restore();
        } else {
            gi9Var.mo9461d(canvas, gi9Var.f22898T);
        }
        canvas.restore();
    }

    @Override // p000.dh9
    /* renamed from: Y */
    public final void mo1041Y(Canvas canvas, int i, float f) {
        canvas.save();
        canvas.translate(0.0f, this.f83847c0);
        int m30671j0 = m30671j0();
        gi9 gi9Var = this.f83844Z;
        if (m30671j0 != 0) {
            gi9Var.f22901c = (this.f12648b.left + m30671j0) - gi9Var.f22904f;
            canvas.save();
            canvas.translate(m30671j0, 0.0f);
            gi9Var.m9470m(canvas, i, f);
            canvas.restore();
        } else {
            gi9Var.m9470m(canvas, i, f);
        }
        canvas.restore();
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public boolean mo1042Z(MotionEvent motionEvent) {
        int m30671j0 = m30671j0();
        motionEvent.offsetLocation(-m30671j0, -this.f83847c0);
        boolean m9476t = this.f83844Z.m9476t(motionEvent);
        motionEvent.offsetLocation(m30671j0, this.f83847c0);
        return m9476t;
    }

    @Override // p000.dh9, p000.te7
    /* renamed from: a */
    public final Layout mo1043a() {
        return this.f83844Z.f22900b;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        super.mo1044a0(i, i2 + this.f83847c0, i3);
        int m30671j0 = m30671j0();
        if (m30671j0 != 0) {
            gi9 gi9Var = this.f83844Z;
            gi9Var.f22901c = (i + m30671j0) - gi9Var.f22904f;
        }
    }

    /* renamed from: j0 */
    public final int m30671j0() {
        int m16645M;
        int m9475r;
        Rect rect = this.f12648b;
        gi9 gi9Var = this.f83844Z;
        boolean z = this.f83846b0;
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

    /* renamed from: k0 */
    public final void m30672k0(int i, int i2) {
        this.f83847c0 = i;
        this.f83848d0 = i2;
        m5649h0();
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        dh9.m5624n(spannableStringBuilder, this.f83844Z, this.f83845a0);
    }

    @Override // p000.dh9
    /* renamed from: v */
    public final boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        if (!this.f83844Z.m9472o(characterStyle, vg9Var)) {
            return false;
        }
        Rect rect = this.f12648b;
        vg9Var.f75984e = (m30671j0() + rect.left) - r0.f22904f;
        vg9Var.f75985f = i + rect.top + this.f83847c0;
        return true;
    }

    @Override // p000.dh9
    /* renamed from: w */
    public final boolean mo5655w() {
        return this.f83846b0;
    }
}
