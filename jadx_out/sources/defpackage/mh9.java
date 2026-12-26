package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mh9 extends dh9 implements wl3 {
    public final TLRPC.Document Z;
    public final RadialProgress2 a0;
    public final ImageReceiver b0;
    public final Paint c0;
    public final TextPaint d0;
    public final TextPaint e0;
    public StaticLayout f0;
    public StaticLayout g0;
    public final int h0;
    public final int i0;
    public final int j0;
    public final int k0;
    public final RectF l0;
    public final boolean m0;
    public byte n0;
    public boolean o0;
    public boolean p0;
    public int q0;
    public final int r0;

    public mh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockDocument pageblockdocument) {
        super(hi9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.b0 = imageReceiver;
        this.c0 = new Paint(1);
        this.d0 = new TextPaint(1);
        this.e0 = new TextPaint(1);
        int M = nl.M(16.0f);
        this.h0 = M;
        int M2 = nl.M(9.0f);
        int M3 = nl.M(42.0f);
        this.j0 = M3;
        this.k0 = nl.M(14.0f);
        this.l0 = new RectF();
        this.q0 = -1;
        TLRPC.Document s = hi9Var.s(pageblockdocument.document_id);
        this.Z = s;
        int M4 = nl.M(10.0f) + hi9Var.S;
        this.i0 = M4;
        boolean X2 = w07.X2(s);
        this.m0 = X2;
        this.r0 = yl3.q(hi9Var.a).k();
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.a0 = radialProgress2;
        radialProgress2.setCircleRadius(M3 / 2);
        if (X2) {
            M = ((nl.M(86.0f) - M3) / 2) + M4;
            M2 = nl.M(10.0f) + ((nl.M(86.0f) - M3) / 2);
        }
        radialProgress2.p(M, M2, M + M3, M3 + M2);
        imageReceiver.q0(nl.M(6.0f));
        imageReceiver.A1 = true;
        if (X2) {
            TLRPC.PhotoSize x = b84.x(s.thumbs, zk7.q5, false, null, true);
            imageReceiver.i0(M4, nl.M(10.0f), nl.M(86.0f), nl.M(86.0f));
            imageReceiver.d0(x != null ? vj5.c(x, s) : null, "86_86", uj5.i(s.thumbs), null, hi9Var.b, 1);
        }
        l0();
        m0(false);
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        m0(true);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return nl.M(this.m0 ? 106.0f : 60.0f) + rect.top + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        int i;
        int i2;
        boolean z = this.m0;
        hi9 hi9Var = this.a;
        if (z) {
            i2 = nl.M(86.0f) + (this.i0 - hi9Var.S);
        } else {
            StaticLayout staticLayout = this.g0;
            if (staticLayout == null || staticLayout.getLineCount() <= 0) {
                i = 0;
            } else {
                StaticLayout staticLayout2 = this.g0;
                i = (int) Math.ceil(staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1));
            }
            i2 = (this.h0 - hi9Var.S) + this.j0 + this.k0 + i;
        }
        Rect rect = this.b;
        return rect.left + i2 + rect.right;
    }

    @Override // defpackage.dh9
    public final int L() {
        String C;
        String j0;
        TLRPC.Document document = this.Z;
        if (document == null) {
            j0 = "";
            C = "";
        } else {
            C = b84.C(document);
            j0 = nl.j0(document.size, false, false);
        }
        int min = Math.min(this.c, Math.max(nl.M(220.0f), nl.M(48.0f) + (this.m0 ? nl.M(107.0f) : this.h0 + this.j0 + this.k0) + ((int) Math.ceil(Math.max(this.d0.measureText(C), this.e0.measureText(j0))))));
        Rect rect = this.b;
        return rect.left + min + rect.right;
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.a0.o(true, 1.0f);
        m0(true);
    }

    @Override // defpackage.dh9
    public final void U() {
        View view = this.Y;
        ImageReceiver imageReceiver = this.b0;
        if (view != null) {
            this.a0.m(view);
            imageReceiver.p0(this.Y);
        }
        imageReceiver.I();
        m0(false);
    }

    @Override // defpackage.dh9
    public final void W() {
        this.b0.K();
        yl3.q(this.a.a).v(this);
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        g92 g92Var;
        a92 a92Var;
        Drawable drawable;
        TLRPC.Document document = this.Z;
        if (document == null) {
            return;
        }
        if (this.q0 != j0()) {
            l0();
        }
        canvas.save();
        hi9 hi9Var = this.a;
        canvas.translate(-hi9Var.S, 0.0f);
        boolean z = this.m0;
        int i = this.i0;
        if (z && !this.b0.h(canvas, null)) {
            int w0 = gkb.w0(hi9Var.D() ? gkb.zc : gkb.xe, hi9Var.D);
            Paint paint = this.c0;
            paint.setColor(w0);
            canvas.drawRoundRect(i, nl.M(10.0f), nl.M(86.0f) + i, nl.M(96.0f), nl.M(6.0f), nl.M(6.0f), paint);
        }
        this.a0.draw(canvas);
        this.d0.setColor(gkb.w0(hi9Var.D() ? gkb.wc : gkb.ue, hi9Var.D));
        this.e0.setColor(gkb.w0(hi9Var.D() ? gkb.jc : gkb.ee, hi9Var.D));
        int M = z ? nl.M(97.0f) + i : this.h0 + this.j0 + this.k0;
        int M2 = nl.M(11.0f);
        int M3 = nl.M(2.0f) + this.f0.getHeight() + M2;
        canvas.save();
        float f = M;
        canvas.translate(f, M2);
        this.f0.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(f, M3);
        this.g0.draw(canvas);
        canvas.restore();
        RectF rectF = this.l0;
        if (document == null || (g92Var = hi9Var.E) == null || (a92Var = hi9Var.F) == null || !a92Var.j2(g92Var)) {
            rectF.setEmpty();
        } else {
            if (hi9Var.D()) {
                ckb ckbVar = hi9Var.D;
                drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgOutMenu") : null;
                if (drawable == null) {
                    drawable = gkb.Q0("drawableMsgOutMenu");
                }
            } else {
                drawable = gkb.c4;
            }
            int M4 = (this.q0 + this.b.right) - nl.M(32.0f);
            int M5 = nl.M(7.0f);
            drawable.setBounds(M4, M5, drawable.getIntrinsicWidth() + M4, drawable.getIntrinsicHeight() + M5);
            drawable.draw(canvas);
            rectF.set(M4 - nl.M(8.0f), 0.0f, nl.M(8.0f) + drawable.getIntrinsicWidth() + M4, nl.M(54.0f));
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0145  */
    @Override // defpackage.dh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Z(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh9.Z(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.r0;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.a0.o(true, j2 <= 0 ? 0.0f : Math.min(1.0f, j / j2));
        if (this.n0 != 2) {
            m0(true);
        }
    }

    public final int j0() {
        hi9 hi9Var = this.a;
        int i = hi9Var.C;
        int i2 = this.c;
        if (i > 0) {
            Rect rect = this.b;
            i2 = Math.min(i2, Math.max(0, (i - rect.left) - rect.right));
        }
        return i2 + hi9Var.S + hi9Var.T;
    }

    public final File k0() {
        TLRPC.Document document = this.Z;
        if (document == null) {
            return null;
        }
        hi9 hi9Var = this.a;
        b84.H(hi9Var.a);
        File L = b84.L(document, null, false, true);
        if (L != null && L.exists()) {
            return L;
        }
        b84.H(hi9Var.a);
        return b84.L(document, null, true, true);
    }

    public final void l0() {
        int i;
        int i2;
        this.q0 = j0();
        if (this.m0) {
            i = nl.M(97.0f);
            i2 = this.i0;
        } else {
            i = this.h0 + this.j0;
            i2 = this.k0;
        }
        int e = pw.e(48.0f, this.q0 - (i + i2), nl.M(40.0f));
        hi9 hi9Var = this.a;
        float M = nl.M(hi9Var.M - 1);
        TextPaint textPaint = this.d0;
        ug9.o(textPaint, M);
        this.e0.setTextSize(nl.M(hi9Var.M - 3));
        TLRPC.Document document = this.Z;
        CharSequence ellipsize = TextUtils.ellipsize(document == null ? "" : b84.C(document), textPaint, e, TextUtils.TruncateAt.END);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f0 = new StaticLayout(ellipsize, this.d0, e, alignment, 1.0f, 0.0f, false);
        this.g0 = new StaticLayout(document != null ? nl.j0(document.size, false, false) : "", this.e0, e, alignment, 1.0f, 0.0f, false);
    }

    public final void m0(boolean z) {
        hi9 hi9Var = this.a;
        boolean z2 = this.m0;
        RadialProgress2 radialProgress2 = this.a0;
        if (z2) {
            radialProgress2.g(gkb.cf, gkb.df, gkb.ef, gkb.ff);
            radialProgress2.d = gkb.w0(gkb.Yd, hi9Var.D);
        } else {
            radialProgress2.g(hi9Var.D() ? gkb.Ec : gkb.Ze, hi9Var.D() ? gkb.Fc : gkb.af, hi9Var.D() ? gkb.Gb : gkb.ld, hi9Var.D() ? gkb.Hb : gkb.md);
            radialProgress2.d = gkb.w0(hi9Var.D() ? gkb.uc : gkb.se, hi9Var.D);
        }
        String s = b84.s(null, this.Z);
        File k0 = k0();
        if (k0 != null && k0.exists()) {
            yl3.q(hi9Var.a).v(this);
            this.n0 = (byte) 0;
            radialProgress2.setIcon(z2 ? 4 : 5, false, z);
        } else if (TextUtils.isEmpty(s)) {
            radialProgress2.setIcon(4, false, z);
        } else {
            yl3.q(hi9Var.a).a(s, null, this);
            if (b84.H(hi9Var.a).U(s)) {
                this.n0 = (byte) 2;
                Float s2 = uj5.z().s(s);
                radialProgress2.o(z, s2 != null ? s2.floatValue() : 0.0f);
                radialProgress2.setIcon(3, true, z);
            } else {
                this.n0 = (byte) 1;
                radialProgress2.o(z, 0.0f);
                radialProgress2.setIcon(2, false, z);
            }
        }
        View view = this.Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
