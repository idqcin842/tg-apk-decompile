package p000;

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

    /* renamed from: Z */
    public final gi9 f27055Z;

    /* renamed from: a0 */
    public final gi9 f27056a0;

    /* renamed from: b0 */
    public final boolean f27057b0;

    /* renamed from: c0 */
    public final tib[] f27058c0;

    public hh9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2) {
        super(hi9Var, rect, i);
        gi9 gi9Var = !TextUtils.isEmpty(spannableStringBuilder) ? new gi9(hi9Var, spannableStringBuilder, this.f12649c) : null;
        this.f27055Z = gi9Var;
        gi9 gi9Var2 = TextUtils.isEmpty(spannableStringBuilder2) ? null : new gi9(hi9Var, spannableStringBuilder2, this.f12649c);
        this.f27056a0 = gi9Var2;
        this.f27057b0 = hi9Var.m10627H();
        ArrayList arrayList = new ArrayList(2);
        if (gi9Var != null) {
            arrayList.add(gi9Var);
        }
        if (gi9Var2 != null) {
            arrayList.add(gi9Var2);
        }
        this.f27058c0 = (tib[]) arrayList.toArray(new tib[0]);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        int i = rect.top;
        gi9 gi9Var = this.f27055Z;
        int m10559k0 = m10559k0() + (gi9Var != null ? gi9Var.f22900b.getHeight() : 0) + i;
        gi9 gi9Var2 = this.f27056a0;
        return m10559k0 + (gi9Var2 != null ? gi9Var2.f22900b.getHeight() : 0) + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        int i;
        int i2;
        Rect rect = this.f12648b;
        gi9 gi9Var = this.f27056a0;
        if (gi9Var != null) {
            i = gi9Var.m9474q() + rect.left;
            i2 = rect.right;
        } else {
            i = rect.left;
            gi9 gi9Var2 = this.f27055Z;
            if (gi9Var2 != null) {
                return gi9Var2.m9474q() + i + rect.right;
            }
            i2 = rect.right;
        }
        return i + i2;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        gi9 gi9Var = this.f27055Z;
        int max = gi9Var != null ? Math.max(0, gi9Var.m9475r()) : 0;
        gi9 gi9Var2 = this.f27056a0;
        if (gi9Var2 != null) {
            max = Math.max(max, gi9Var2.m9475r());
        }
        Rect rect = this.f12648b;
        return rect.left + max + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f27058c0;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        gi9 gi9Var = this.f27055Z;
        if (gi9Var != null) {
            gi9Var.mo9468k(this.f12646Y);
        }
        gi9 gi9Var2 = this.f27056a0;
        if (gi9Var2 != null) {
            gi9Var2.mo9468k(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        gi9 gi9Var = this.f27055Z;
        if (gi9Var != null) {
            gi9Var.mo9465h(this.f12646Y);
        }
        gi9 gi9Var2 = this.f27056a0;
        if (gi9Var2 != null) {
            gi9Var2.mo9465h(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        gi9 gi9Var = this.f27055Z;
        if (gi9Var != null) {
            gi9Var.mo9461d(canvas, gi9Var.f22898T);
        }
        gi9 gi9Var2 = this.f27056a0;
        if (gi9Var2 != null) {
            canvas.save();
            canvas.translate(m10558j0(), m10559k0() + (gi9Var != null ? gi9Var.f22900b.getHeight() : 0));
            gi9Var2.mo9461d(canvas, gi9Var2.f22898T);
            canvas.restore();
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        gi9 gi9Var = this.f27055Z;
        int height = gi9Var != null ? gi9Var.f22900b.getHeight() : 0;
        int m10559k0 = m10559k0();
        float y = motionEvent.getY();
        int i = this.f12648b.top;
        float f = y - i;
        if (gi9Var != null && f >= 0.0f && f < height) {
            motionEvent.offsetLocation(0.0f, -i);
            boolean m9476t = gi9Var.m9476t(motionEvent);
            motionEvent.offsetLocation(0.0f, r5.top);
            return m9476t;
        }
        gi9 gi9Var2 = this.f27056a0;
        if (gi9Var2 == null || f < height + m10559k0) {
            return false;
        }
        int m10558j0 = m10558j0();
        motionEvent.offsetLocation(-m10558j0, -r6);
        boolean m9476t2 = gi9Var2.m9476t(motionEvent);
        motionEvent.offsetLocation(m10558j0, i + height + m10559k0);
        return m9476t2;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        this.f12643V = i;
        this.f12644W = i2;
        this.f12645X = i3;
        gi9 gi9Var = this.f27055Z;
        if (gi9Var != null) {
            gi9Var.f22901c = i - gi9Var.f22904f;
            gi9Var.f22902d = i2;
            gi9Var.f22903e = i3;
        }
        gi9 gi9Var2 = this.f27056a0;
        if (gi9Var2 != null) {
            gi9Var2.f22901c = (m10558j0() + i) - gi9Var2.f22904f;
            gi9Var2.f22902d = m10559k0() + (gi9Var != null ? gi9Var.f22900b.getHeight() : 0) + i2;
            gi9Var2.f22903e = i3;
        }
    }

    /* renamed from: j0 */
    public final int m10558j0() {
        gi9 gi9Var = this.f27056a0;
        if (gi9Var == null || !this.f27057b0) {
            return 0;
        }
        int i = this.f12647a.f27136C;
        Rect rect = this.f12648b;
        return Math.max(0, ((i - rect.left) - rect.right) - gi9Var.m9475r());
    }

    /* renamed from: k0 */
    public final int m10559k0() {
        if (this.f27055Z == null || this.f27056a0 == null) {
            return 0;
        }
        return AbstractC1097nl.m16645M(4.0f);
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        StaticLayout staticLayout;
        dh9.m5624n(spannableStringBuilder, this.f27055Z, null);
        gi9 gi9Var = this.f27056a0;
        if (gi9Var == null || (staticLayout = gi9Var.f22900b) == null || TextUtils.isEmpty(staticLayout.getText())) {
            return;
        }
        if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
            spannableStringBuilder.append('\n');
        }
        spannableStringBuilder.append(staticLayout.getText());
    }

    @Override // p000.dh9
    /* renamed from: w */
    public final boolean mo5655w() {
        return false;
    }
}
