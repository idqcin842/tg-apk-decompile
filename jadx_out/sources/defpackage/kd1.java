package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kd1 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new kd1());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Object obj = g4cVar.H;
        if (!(obj instanceof TL_payments.connectedBotStarRef)) {
            if (obj instanceof TL_payments.starRefProgram) {
                ld1 ld1Var = (ld1) view;
                TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) obj;
                boolean z2 = g4cVar.s;
                TLRPC.User X1 = d97.s1(ld1Var.a).X1(Long.valueOf(starrefprogram.bot_id));
                e90 e90Var = new e90((ckb) null);
                e90Var.q(X1);
                ld1Var.c.g(X1, e90Var);
                ld1Var.h.setText(r7c.r(X1));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (starrefprogram.commission_permille > 0) {
                    spannableStringBuilder.append((CharSequence) " d");
                    mb4 mb4Var = new mb4();
                    int i = gkb.jk;
                    mb4Var.f = gkb.w0(i, null);
                    mb4Var.r = i;
                    mb4Var.s = null;
                    mb4Var.n = true;
                    mb4Var.w = ac.J0(starrefprogram.commission_permille);
                    if (mb4Var.c != null) {
                        mb4Var.c = null;
                        mb4Var.a();
                    }
                    spannableStringBuilder.setSpan(mb4Var, 1, 2, 33);
                }
                int i2 = starrefprogram.duration_months;
                if (i2 == 0) {
                    spannableStringBuilder.append((CharSequence) s76.M0(2131748730, null));
                } else if (i2 < 12 || i2 % 12 != 0) {
                    spannableStringBuilder.append((CharSequence) s76.G(i2, "Months", new Object[0]));
                } else {
                    spannableStringBuilder.append((CharSequence) s76.G(i2 / 12, "Years", new Object[0]));
                }
                ld1Var.n.setText(spannableStringBuilder);
                ld1Var.r.setVisibility(z2 ? 0 : 8);
                ld1Var.d.setVisibility(8);
                ld1Var.f.setVisibility(8);
                ld1Var.e.setVisibility(8);
                ld1Var.s = z;
                ld1Var.setWillNotDraw(!z);
                return;
            }
            return;
        }
        ld1 ld1Var2 = (ld1) view;
        TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj;
        boolean z3 = g4cVar.s;
        ckb ckbVar = ld1Var2.b;
        View view2 = ld1Var2.e;
        ImageView imageView = ld1Var2.f;
        TLRPC.User X12 = d97.s1(ld1Var2.a).X1(Long.valueOf(connectedbotstarref.bot_id));
        e90 e90Var2 = new e90((ckb) null);
        e90Var2.q(X12);
        ld1Var2.c.g(X12, e90Var2);
        TextView textView = ld1Var2.h;
        textView.setText(xq3.m(r7c.r(X12), textView.getPaint().getFontMetricsInt(), false, null, 0));
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        if (connectedbotstarref.commission_permille > 0) {
            spannableStringBuilder2.append((CharSequence) " d");
            mb4 mb4Var2 = new mb4();
            int i3 = gkb.jk;
            mb4Var2.f = gkb.w0(i3, null);
            mb4Var2.r = i3;
            mb4Var2.s = null;
            mb4Var2.n = true;
            mb4Var2.w = ac.J0(connectedbotstarref.commission_permille);
            if (mb4Var2.c != null) {
                mb4Var2.c = null;
                mb4Var2.a();
            }
            spannableStringBuilder2.setSpan(mb4Var2, 1, 2, 33);
        }
        int i4 = connectedbotstarref.duration_months;
        if (i4 == 0) {
            spannableStringBuilder2.append((CharSequence) s76.M0(2131748730, null));
        } else if (i4 < 12 || i4 % 12 != 0) {
            spannableStringBuilder2.append((CharSequence) s76.G(i4, "Months", new Object[0]));
        } else {
            spannableStringBuilder2.append((CharSequence) s76.G(i4 / 12, "Years", new Object[0]));
        }
        ld1Var2.n.setText(spannableStringBuilder2);
        ld1Var2.r.setVisibility(z3 ? 0 : 8);
        ld1Var2.d.setVisibility(0);
        imageView.setVisibility(0);
        view2.setVisibility(0);
        ShapeDrawable K = gkb.K(nl.M(9.665f), gkb.w0(connectedbotstarref.revoked ? gkb.lk : gkb.jk, ckbVar));
        alb L = elb.L(connectedbotstarref.revoked ? gkb.lk : gkb.jk);
        view2.setBackground(K);
        elb.j(view2, K, L, null, ckbVar);
        imageView.setImageResource(connectedbotstarref.revoked ? R.drawable.msg_link_2 : R.drawable.msg_limit_links);
        imageView.setScaleX(connectedbotstarref.revoked ? 0.8f : 0.6f);
        imageView.setScaleY(connectedbotstarref.revoked ? 0.8f : 0.6f);
        ld1Var2.s = z;
        ld1Var2.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new ld1(i, ckbVar, context);
    }
}
