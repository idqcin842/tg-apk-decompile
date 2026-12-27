package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kd1 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f36594b = 0;

    static {
        f4c.m7194h(new kd1());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Object obj = g4cVar.f20489H;
        if (!(obj instanceof TL_payments.connectedBotStarRef)) {
            if (obj instanceof TL_payments.starRefProgram) {
                ld1 ld1Var = (ld1) view;
                TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) obj;
                boolean z2 = g4cVar.f20508s;
                TLRPC.User m5272X1 = d97.m5125s1(ld1Var.f39075a).m5272X1(Long.valueOf(starrefprogram.bot_id));
                e90 e90Var = new e90((ckb) null);
                e90Var.m6266q(m5272X1);
                ld1Var.f39077c.m22579g(m5272X1, e90Var);
                ld1Var.f39081h.setText(r7c.m23393r(m5272X1));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (starrefprogram.commission_permille > 0) {
                    spannableStringBuilder.append((CharSequence) " d");
                    mb4 mb4Var = new mb4();
                    int i = gkb.f23898jk;
                    mb4Var.f41789f = gkb.m9653w0(i, null);
                    mb4Var.f41792r = i;
                    mb4Var.f41793s = null;
                    mb4Var.f41791n = true;
                    mb4Var.f41794w = C0013ac.m732J0(starrefprogram.commission_permille);
                    if (mb4Var.f41786c != null) {
                        mb4Var.f41786c = null;
                        mb4Var.m15488a();
                    }
                    spannableStringBuilder.setSpan(mb4Var, 1, 2, 33);
                }
                int i2 = starrefprogram.duration_months;
                if (i2 == 0) {
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748730, null));
                } else if (i2 < 12 || i2 % 12 != 0) {
                    spannableStringBuilder.append((CharSequence) s76.m24183G(i2, "Months", new Object[0]));
                } else {
                    spannableStringBuilder.append((CharSequence) s76.m24183G(i2 / 12, "Years", new Object[0]));
                }
                ld1Var.f39082n.setText(spannableStringBuilder);
                ld1Var.f39083r.setVisibility(z2 ? 0 : 8);
                ld1Var.f39078d.setVisibility(8);
                ld1Var.f39080f.setVisibility(8);
                ld1Var.f39079e.setVisibility(8);
                ld1Var.f39084s = z;
                ld1Var.setWillNotDraw(!z);
                return;
            }
            return;
        }
        ld1 ld1Var2 = (ld1) view;
        TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj;
        boolean z3 = g4cVar.f20508s;
        ckb ckbVar = ld1Var2.f39076b;
        View view2 = ld1Var2.f39079e;
        ImageView imageView = ld1Var2.f39080f;
        TLRPC.User m5272X12 = d97.m5125s1(ld1Var2.f39075a).m5272X1(Long.valueOf(connectedbotstarref.bot_id));
        e90 e90Var2 = new e90((ckb) null);
        e90Var2.m6266q(m5272X12);
        ld1Var2.f39077c.m22579g(m5272X12, e90Var2);
        TextView textView = ld1Var2.f39081h;
        textView.setText(xq3.m30930m(r7c.m23393r(m5272X12), textView.getPaint().getFontMetricsInt(), false, null, 0));
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        if (connectedbotstarref.commission_permille > 0) {
            spannableStringBuilder2.append((CharSequence) " d");
            mb4 mb4Var2 = new mb4();
            int i3 = gkb.f23898jk;
            mb4Var2.f41789f = gkb.m9653w0(i3, null);
            mb4Var2.f41792r = i3;
            mb4Var2.f41793s = null;
            mb4Var2.f41791n = true;
            mb4Var2.f41794w = C0013ac.m732J0(connectedbotstarref.commission_permille);
            if (mb4Var2.f41786c != null) {
                mb4Var2.f41786c = null;
                mb4Var2.m15488a();
            }
            spannableStringBuilder2.setSpan(mb4Var2, 1, 2, 33);
        }
        int i4 = connectedbotstarref.duration_months;
        if (i4 == 0) {
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131748730, null));
        } else if (i4 < 12 || i4 % 12 != 0) {
            spannableStringBuilder2.append((CharSequence) s76.m24183G(i4, "Months", new Object[0]));
        } else {
            spannableStringBuilder2.append((CharSequence) s76.m24183G(i4 / 12, "Years", new Object[0]));
        }
        ld1Var2.f39082n.setText(spannableStringBuilder2);
        ld1Var2.f39083r.setVisibility(z3 ? 0 : 8);
        ld1Var2.f39078d.setVisibility(0);
        imageView.setVisibility(0);
        view2.setVisibility(0);
        ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(9.665f), gkb.m9653w0(connectedbotstarref.revoked ? gkb.f23946lk : gkb.f23898jk, ckbVar));
        alb m6683L = elb.m6683L(connectedbotstarref.revoked ? gkb.f23946lk : gkb.f23898jk);
        view2.setBackground(m9549K);
        elb.m6709j(view2, m9549K, m6683L, null, ckbVar);
        imageView.setImageResource(connectedbotstarref.revoked ? R.drawable.msg_link_2 : R.drawable.msg_limit_links);
        imageView.setScaleX(connectedbotstarref.revoked ? 0.8f : 0.6f);
        imageView.setScaleY(connectedbotstarref.revoked ? 0.8f : 0.6f);
        ld1Var2.f39084s = z;
        ld1Var2.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new ld1(i, ckbVar, context);
    }
}
