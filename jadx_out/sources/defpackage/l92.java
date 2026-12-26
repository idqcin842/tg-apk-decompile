package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l92 {
    public final g92 a;
    public v90 b;
    public xgb c;
    public int d;
    public Drawable e;

    public l92(g92 g92Var) {
        this.a = g92Var;
    }

    public final void a(Canvas canvas) {
        Drawable drawable;
        Drawable drawable2;
        StaticLayout staticLayout;
        g92 g92Var = this.a;
        boolean J4 = g92Var.S5.J4();
        w07 w07Var = g92Var.S5;
        if (w07Var.k.action instanceof TLRPC.TL_messageActionConferenceCall) {
            drawable = w07Var.P3() ? gkb.O4 : gkb.P4;
            if (this.e == null) {
                this.e = g92Var.getContext().getResources().getDrawable(g92Var.S5.J4() ? R.drawable.filled_video_group : R.drawable.filled_calls_users).mutate();
            }
            int w0 = gkb.w0(g92Var.S5.P3() ? gkb.Mb : gkb.ud, g92Var.fc);
            if (this.d != w0) {
                Drawable drawable3 = this.e;
                this.d = w0;
                drawable3.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            }
            drawable2 = this.e;
        } else if (w07Var.P3()) {
            drawable = gkb.O4;
            if (g92Var.S5.J4()) {
                g92Var.y2();
                drawable2 = g92Var.a2("drawableMsgOutCallVideo");
            } else {
                drawable2 = g92Var.a2(g92Var.y2() ? "drawableMsgOutCallAudioSelected" : "drawableMsgOutCallAudio");
            }
        } else {
            TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = g92Var.S5.k.action.reason;
            drawable = ((phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed) || (phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy)) ? gkb.P4 : gkb.Q4;
            drawable2 = g92Var.y2() ? gkb.H4[J4 ? 1 : 0] : gkb.G4[J4 ? 1 : 0];
        }
        Drawable drawable4 = drawable;
        Drawable drawable5 = drawable2;
        if (g92Var.S5.P3()) {
            gkb.O2.setColor(gkb.w0(gkb.Wc, g92Var.fc));
            gkb.S2.setColor(gkb.w0(g92Var.y2() ? gkb.ec : gkb.jc, g92Var.fc));
        } else {
            gkb.O2.setColor(gkb.w0(gkb.Vc, g92Var.fc));
            gkb.S2.setColor(gkb.w0(g92Var.y2() ? gkb.fe : gkb.ee, g92Var.fc));
        }
        g92Var.V9 = true;
        int M = g92Var.S5.P3() ? nl.M(16.0f) + (g92Var.f7 - g92Var.d7) : g92Var.Z2() ? nl.M(74.0f) : nl.M(25.0f);
        g92Var.U3 = M;
        if (s76.a0) {
            M = ug9.v(12.0f, drawable5.getIntrinsicWidth(), M);
        }
        int i = M;
        if (g92Var.n2 != null) {
            canvas.save();
            canvas.translate(i, nl.M(12.0f) + g92Var.jb);
            g92Var.n2.draw(canvas);
            canvas.restore();
        }
        if (g92Var.g3 != null) {
            canvas.save();
            canvas.translate(nl.M(s76.a0 ? -19.0f : 19.0f) + i, nl.M(37.0f) + g92Var.jb);
            g92Var.g3.draw(canvas);
            canvas.restore();
        }
        if (this.c != null && this.b != null) {
            canvas.save();
            canvas.translate(nl.M(6.0f) + nl.M(s76.a0 ? -19.0f : 19.0f) + i + g92Var.h3, nl.M(36.0f) + g92Var.jb);
            this.b.g(canvas);
            canvas.translate(this.b.A + nl.M(5.0f), nl.M(8.0f));
            this.c.c(0.0f, 0.0f, 1.0f, gkb.S2.getColor(), canvas);
            canvas.restore();
        }
        vc0.r((i + ((!s76.a0 || (staticLayout = g92Var.g3) == null) ? 0 : staticLayout.getWidth() - drawable4.getIntrinsicWidth())) - nl.M(1.0f), nl.M(37.0f) + g92Var.jb, drawable4);
        drawable4.draw(canvas);
        Drawable drawable6 = g92Var.I2[0];
        if (drawable6 != null && g92Var.K2[0] == 4) {
            drawable6.draw(canvas);
        }
        boolean z = g92Var.F;
        boolean z2 = g92Var.E;
        if (z) {
            if (z2) {
                g92Var.V3 = nl.M(18.0f);
            } else {
                g92Var.V3 = nl.M(19.0f);
            }
        } else if (z2) {
            g92Var.V3 = nl.M(17.0f);
        } else {
            g92Var.V3 = nl.M(18.5f);
        }
        vc0.r(nl.M(!J4 ? 1 : 0) + g92Var.U3 + (s76.a0 ? 0 : g92Var.d7 - nl.M(70.0f)), g92Var.V3, drawable5);
        drawable5.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.w07 r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l92.b(w07, boolean):void");
    }
}
