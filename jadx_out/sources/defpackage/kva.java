package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kva extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new kva());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        String r;
        boolean z2;
        boolean z3;
        long j;
        lva lvaVar = (lva) view;
        TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) g4cVar.H;
        oia oiaVar = lvaVar.d;
        qb0 qb0Var = lvaVar.c;
        ckb ckbVar = lvaVar.b;
        TextView textView = lvaVar.f;
        TextView textView2 = lvaVar.e;
        TextView textView3 = lvaVar.h;
        TextView textView4 = lvaVar.n;
        long n = ib3.n(starsSubscription.peer);
        lvaVar.r = !TextUtils.isEmpty(starsSubscription.title);
        int i = lvaVar.a;
        if (n < 0) {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-n));
            e90 e90Var = new e90((ckb) null);
            e90Var.p(M0);
            qb0Var.g(M0, e90Var);
            r = M0 != null ? M0.title : null;
            z2 = false;
        } else {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
            e90 e90Var2 = new e90((ckb) null);
            e90Var2.q(X1);
            qb0Var.g(X1, e90Var2);
            r = r7c.r(X1);
            z2 = !r7c.v(X1);
        }
        long currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        oiaVar.l(pw.h(oiaVar, r, false, null, 0), false);
        if (TextUtils.isEmpty(starsSubscription.title)) {
            z3 = z2;
            j = currentTime;
            textView2.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (starsSubscription.photo != null) {
                dk5 dk5Var = new dk5(14.0f, i, textView2);
                dk5Var.a(4.0f);
                dk5Var.f = false;
                SpannableString spannableString = new SpannableString("x");
                z3 = z2;
                j = currentTime;
                spannableString.setSpan(dk5Var, 0, 1, 33);
                dk5Var.b.d0(vj5.p(guc.c(starsSubscription.photo)), "14_14", null, null, 0, 0);
                spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
            } else {
                z3 = z2;
                j = currentTime;
            }
            spannableStringBuilder.append(pw.h(oiaVar, starsSubscription.title, false, null, 0));
            textView2.setText(spannableStringBuilder);
        }
        textView.setTextSize(1, lvaVar.r ? 13.0f : 14.0f);
        if (starsSubscription.canceled || starsSubscription.bot_canceled) {
            long j2 = starsSubscription.until_date;
            textView.setText(s76.a0(null, null, j2 >= j ? 2131744516 : 2131744522, s76.u(j2, false)));
            textView3.setVisibility(8);
            elb.W(textView4, gkb.lk, ckbVar);
            textView4.setText(s76.M0(starsSubscription.bot_canceled ? z3 ? 2131744507 : 2131744506 : 2131744505, null));
        } else {
            long j3 = starsSubscription.until_date;
            if (j3 < j) {
                textView.setText(s76.a0(null, null, 2131744522, s76.u(j3, false)));
                textView3.setVisibility(8);
                bi8.v(textView4, gkb.lk, ckbVar, null, 2131744504);
            } else {
                textView.setText(s76.a0(null, null, 2131744509, s76.u(j3, false)));
                textView3.setVisibility(0);
                textView3.setText(uva.b1(false, "⭐️ " + Long.toString(starsSubscription.pricing.amount), 0.8f, null));
                elb.W(textView4, gkb.z6, ckbVar);
                int i2 = starsSubscription.pricing.period;
                if (i2 == 2592000) {
                    textView4.setText(s76.M0(2131744588, null));
                } else if (i2 == 60) {
                    textView4.setText("per minute");
                } else if (i2 == 300) {
                    textView4.setText("per 5 minutes");
                }
            }
        }
        lvaVar.s = z;
        lvaVar.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new lva(i, ckbVar, context);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        Object obj = g4cVar.H;
        if (!(obj instanceof TL_stars.StarsSubscription)) {
            return false;
        }
        Object obj2 = g4cVar2.H;
        if (obj2 instanceof TL_stars.StarsSubscription) {
            return TextUtils.equals(((TL_stars.StarsSubscription) obj).id, ((TL_stars.StarsSubscription) obj2).id);
        }
        return false;
    }
}
