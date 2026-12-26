package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ch9 extends dh9 implements wl3, vk7 {
    public final w07 Z;
    public final TLRPC.Document a0;
    public final RadialProgress2 b0;
    public final gw9 c0;
    public final TextPaint d0;
    public StaticLayout e0;
    public StaticLayout f0;
    public String g0;
    public final int h0;
    public final int i0;
    public final int j0;
    public int k0;
    public int l0;
    public int m0;
    public int n0;
    public boolean o0;
    public final RectF p0;
    public byte q0;
    public boolean r0;
    public boolean s0;
    public final int t0;

    public ch9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockAudio pageblockaudio) {
        super(hi9Var, rect, i);
        this.d0 = new TextPaint(1);
        int M = nl.M(16.0f);
        this.h0 = M;
        int M2 = nl.M(9.0f);
        this.i0 = M2;
        int M3 = nl.M(44.0f);
        this.j0 = M3;
        this.n0 = -1;
        this.p0 = new RectF();
        w07 w07Var = (w07) hi9Var.m.get(pageblockaudio);
        this.Z = w07Var;
        this.a0 = w07Var != null ? w07Var.F0() : null;
        this.t0 = yl3.q(hi9Var.a).k();
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.b0 = radialProgress2;
        radialProgress2.setCircleRadius(nl.M(24.0f));
        radialProgress2.p(M, M2, M + M3, M3 + M2);
        gw9 gw9Var = new gw9(null);
        this.c0 = gw9Var;
        gw9Var.h = new me9(this, (byte) 3);
        l0();
        m0(false);
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        m0(true);
    }

    @Override // defpackage.dh9
    public final int K() {
        return L();
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.b0.o(true, 1.0f);
        m0(true);
    }

    @Override // defpackage.dh9
    public final boolean R() {
        return this.c0.e;
    }

    @Override // defpackage.dh9
    public final void U() {
        View view = this.Y;
        if (view != null) {
            this.b0.m(view);
            this.c0.s = this.Y;
        }
        m0(false);
        hi9 hi9Var = this.a;
        int i = hi9Var.a;
        int i2 = hi9Var.a;
        zk7.f(i).b(this, zk7.i2);
        zk7.f(i2).b(this, zk7.g2);
        zk7.f(i2).b(this, zk7.h2);
        zk7.f(i2).b(this, zk7.f2);
    }

    @Override // defpackage.dh9
    public final void W() {
        hi9 hi9Var = this.a;
        yl3.q(hi9Var.a).v(this);
        int i = hi9Var.a;
        zk7.f(i).n(this, zk7.i2);
        zk7.f(i).n(this, zk7.g2);
        zk7.f(i).n(this, zk7.h2);
        zk7.f(i).n(this, zk7.f2);
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        Drawable drawable;
        if (this.Z == null || this.a0 == null) {
            return;
        }
        int i = this.n0;
        int i2 = this.c;
        hi9 hi9Var = this.a;
        if (i != i2 + hi9Var.S + hi9Var.T || this.o0 != j0()) {
            l0();
        }
        canvas.save();
        canvas.translate(-hi9Var.S, 0.0f);
        int i3 = hi9Var.D() ? gkb.Ec : gkb.Ze;
        int i4 = hi9Var.D() ? gkb.Fc : gkb.af;
        int i5 = hi9Var.D() ? gkb.Gb : gkb.ld;
        int i6 = hi9Var.D() ? gkb.Hb : gkb.md;
        RadialProgress2 radialProgress2 = this.b0;
        radialProgress2.g(i3, i4, i5, i6);
        radialProgress2.d = gkb.w0(hi9Var.D() ? gkb.uc : gkb.se, hi9Var.D);
        radialProgress2.draw(canvas);
        int w0 = gkb.w0(hi9Var.D() ? gkb.nc : gkb.le, hi9Var.D);
        int w02 = gkb.w0(hi9Var.D() ? gkb.oc : gkb.me, hi9Var.D);
        int w03 = gkb.w0(hi9Var.D() ? gkb.qc : gkb.oe, hi9Var.D);
        int w04 = gkb.w0(hi9Var.D() ? gkb.qc : gkb.oe, hi9Var.D);
        int w05 = gkb.w0(hi9Var.D() ? gkb.pc : gkb.ne, hi9Var.D);
        gw9 gw9Var = this.c0;
        gw9Var.f(w0, w02, w03, w04, w05);
        canvas.save();
        canvas.translate(this.k0, this.l0);
        gw9Var.b(canvas);
        canvas.restore();
        StaticLayout staticLayout = this.f0;
        int i7 = this.h0;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate(nl.M(54.0f) + i7, nl.M(6.0f) + this.l0);
            this.f0.draw(canvas);
            canvas.restore();
        }
        if (this.e0 != null) {
            canvas.save();
            canvas.translate(nl.M(54.0f) + i7, this.l0 - nl.M(16.0f));
            this.e0.draw(canvas);
            canvas.restore();
        }
        boolean z = this.o0;
        RectF rectF = this.p0;
        if (z) {
            if (hi9Var.D()) {
                ckb ckbVar = hi9Var.D;
                drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgOutMenu") : null;
                if (drawable == null) {
                    drawable = gkb.Q0("drawableMsgOutMenu");
                }
            } else {
                drawable = gkb.c4;
            }
            int M = (this.n0 + this.b.right) - nl.M(32.0f);
            int M2 = nl.M(7.0f);
            drawable.setBounds(M, M2, drawable.getIntrinsicWidth() + M, drawable.getIntrinsicHeight() + M2);
            drawable.draw(canvas);
            rectF.set(M - nl.M(8.0f), 0.0f, nl.M(8.0f) + drawable.getIntrinsicWidth() + M, nl.M(54.0f));
        } else {
            rectF.setEmpty();
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r1 == 3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    @Override // defpackage.dh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Z(android.view.MotionEvent r22) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ch9.Z(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        w07 w07Var2 = this.Z;
        if (w07Var2 != null) {
            if (i == zk7.i2) {
                m0(true);
                return;
            }
            if (i == zk7.g2 || i == zk7.h2) {
                m0(true);
                return;
            }
            if (i == zk7.f2) {
                if (w07Var2.f1() != ((Integer) objArr[0]).intValue() || (w07Var = MediaController.z().v0) == null) {
                    return;
                }
                w07Var2.b0 = w07Var.b0;
                w07Var2.i0 = w07Var.i0;
                w07Var2.j0 = w07Var.j0;
                n0();
            }
        }
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.t0;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.b0.o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        if (this.q0 != 3) {
            m0(true);
        }
    }

    public final boolean j0() {
        hi9 hi9Var;
        g92 g92Var;
        a92 a92Var;
        return (this.a0 == null || (g92Var = (hi9Var = this.a).E) == null || (a92Var = hi9Var.F) == null || !a92Var.j2(g92Var)) ? false : true;
    }

    public final int k0() {
        byte b = this.q0;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 3 ? 3 : 0;
    }

    public final void l0() {
        hi9 hi9Var = this.a;
        this.n0 = this.c + hi9Var.S + hi9Var.T;
        this.o0 = j0();
        int M = nl.M(50.0f) + this.h0;
        int i = this.j0;
        int i2 = M + i;
        this.k0 = i2;
        this.m0 = pw.e(this.o0 ? 42.0f : 18.0f, this.n0 - i2, 0);
        w07 w07Var = this.Z;
        String x1 = w07Var != null ? w07Var.x1(false) : null;
        String z1 = w07Var != null ? w07Var.z1(false) : null;
        boolean isEmpty = TextUtils.isEmpty(z1);
        int i3 = this.i0;
        if (isEmpty && TextUtils.isEmpty(x1)) {
            this.e0 = null;
            this.l0 = ((i - nl.M(30.0f)) / 2) + i3;
        } else {
            SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(z1) || TextUtils.isEmpty(x1)) ? !TextUtils.isEmpty(z1) ? new SpannableStringBuilder(z1) : new SpannableStringBuilder(x1) : new SpannableStringBuilder(xf4.p(x1, " - ", z1));
            if (!TextUtils.isEmpty(x1)) {
                spannableStringBuilder.setSpan(new d4c(nl.o()), 0, x1.length(), 18);
            }
            this.d0.setTextSize(nl.M(16.0f));
            int M2 = nl.M(50.0f) + this.m0;
            this.e0 = new StaticLayout(TextUtils.ellipsize(spannableStringBuilder, gkb.O2, M2, TextUtils.TruncateAt.END), this.d0, M2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.l0 = nl.M(11.0f) + ((i - nl.M(30.0f)) / 2) + i3;
        }
        this.c0.h(this.m0, nl.M(30.0f));
    }

    public final void m0(boolean z) {
        File L;
        int i = this.a.a;
        TLRPC.Document document = this.a0;
        String s = b84.s(null, document);
        if (document == null) {
            L = null;
        } else {
            b84.H(i);
            L = b84.L(document, null, true, true);
        }
        boolean z2 = L != null && L.exists();
        boolean isEmpty = TextUtils.isEmpty(s);
        RadialProgress2 radialProgress2 = this.b0;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        w07 w07Var = this.Z;
        if (z2) {
            yl3.q(i).v(this);
            if (!MediaController.z().H(w07Var) || MediaController.z().G()) {
                this.q0 = (byte) 0;
            } else {
                this.q0 = (byte) 1;
            }
            radialProgress2.setIcon(k0(), false, z);
        } else {
            yl3.q(i).a(s, null, this);
            if (!gba.w0 || w07Var == null || !w07Var.J3() || w07.S5(w07Var.k) || ib3.B(w07.B0(w07Var.k))) {
                if (b84.H(i).U(s)) {
                    this.q0 = (byte) 3;
                    Float s2 = uj5.z().s(s);
                    radialProgress2.o(z, s2 != null ? s2.floatValue() : 0.0f);
                    radialProgress2.setIcon(k0(), true, z);
                } else {
                    this.q0 = (byte) 2;
                    radialProgress2.o(z, 0.0f);
                    radialProgress2.setIcon(k0(), false, z);
                }
            } else {
                this.q0 = (!MediaController.z().H(w07Var) || MediaController.z().G()) ? (byte) 0 : (byte) 1;
                radialProgress2.setIcon(k0(), false, z);
            }
        }
        n0();
    }

    public final void n0() {
        w07 w07Var;
        int i;
        TLRPC.Document document = this.a0;
        if (document == null || (w07Var = this.Z) == null) {
            return;
        }
        gw9 gw9Var = this.c0;
        if (!gw9Var.e) {
            gw9Var.g(w07Var.b0);
        }
        if (!MediaController.z().H(w07Var)) {
            int i2 = 0;
            while (true) {
                if (i2 >= document.attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = w07Var.i0;
        }
        String h0 = nl.h0(i, false, false);
        String str = this.g0;
        TextPaint textPaint = this.d0;
        if (str == null || !str.equals(h0)) {
            this.g0 = h0;
            textPaint.setTextSize(nl.M(16.0f));
            this.f0 = new StaticLayout(h0, textPaint, (int) Math.ceil(textPaint.measureText(h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        hi9 hi9Var = this.a;
        textPaint.setColor(gkb.w0(hi9Var.D() ? gkb.Wc : gkb.Vc, hi9Var.D));
        View view = this.Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
