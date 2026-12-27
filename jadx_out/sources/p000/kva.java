package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kva extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f37842b = 0;

    static {
        f4c.m7194h(new kva());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        String m23393r;
        boolean z2;
        boolean z3;
        long j;
        lva lvaVar = (lva) view;
        TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) g4cVar.f20489H;
        oia oiaVar = lvaVar.f40480d;
        qb0 qb0Var = lvaVar.f40479c;
        ckb ckbVar = lvaVar.f40478b;
        TextView textView = lvaVar.f40482f;
        TextView textView2 = lvaVar.f40481e;
        TextView textView3 = lvaVar.f40483h;
        TextView textView4 = lvaVar.f40484n;
        long m11606n = ib3.m11606n(starsSubscription.peer);
        lvaVar.f40485r = !TextUtils.isEmpty(starsSubscription.title);
        int i = lvaVar.f40477a;
        if (m11606n < 0) {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
            e90 e90Var = new e90((ckb) null);
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
            m23393r = m5212M0 != null ? m5212M0.title : null;
            z2 = false;
        } else {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m11606n));
            e90 e90Var2 = new e90((ckb) null);
            e90Var2.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var2);
            m23393r = r7c.m23393r(m5272X1);
            z2 = !r7c.m23397v(m5272X1);
        }
        long currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        oiaVar.mo17750l(AbstractC1442pw.m22205h(oiaVar, m23393r, false, null, 0), false);
        if (TextUtils.isEmpty(starsSubscription.title)) {
            z3 = z2;
            j = currentTime;
            textView2.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (starsSubscription.photo != null) {
                dk5 dk5Var = new dk5(14.0f, i, textView2);
                dk5Var.m5753a(4.0f);
                dk5Var.f12985f = false;
                SpannableString spannableString = new SpannableString("x");
                z3 = z2;
                j = currentTime;
                spannableString.setSpan(dk5Var, 0, 1, 33);
                dk5Var.f12981b.m17972d0(vj5.m27621p(guc.m9864c(starsSubscription.photo)), "14_14", null, null, 0, 0);
                spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
            } else {
                z3 = z2;
                j = currentTime;
            }
            spannableStringBuilder.append(AbstractC1442pw.m22205h(oiaVar, starsSubscription.title, false, null, 0));
            textView2.setText(spannableStringBuilder);
        }
        textView.setTextSize(1, lvaVar.f40485r ? 13.0f : 14.0f);
        if (starsSubscription.canceled || starsSubscription.bot_canceled) {
            long j2 = starsSubscription.until_date;
            textView.setText(s76.m24215a0(null, null, j2 >= j ? 2131744516 : 2131744522, s76.m24236u(j2, false)));
            textView3.setVisibility(8);
            elb.m6694W(textView4, gkb.f23946lk, ckbVar);
            textView4.setText(s76.m24195M0(starsSubscription.bot_canceled ? z3 ? 2131744507 : 2131744506 : 2131744505, null));
        } else {
            long j3 = starsSubscription.until_date;
            if (j3 < j) {
                textView.setText(s76.m24215a0(null, null, 2131744522, s76.m24236u(j3, false)));
                textView3.setVisibility(8);
                bi8.m2833v(textView4, gkb.f23946lk, ckbVar, null, 2131744504);
            } else {
                textView.setText(s76.m24215a0(null, null, 2131744509, s76.m24236u(j3, false)));
                textView3.setVisibility(0);
                textView3.setText(uva.m27125b1(false, "⭐️ " + Long.toString(starsSubscription.pricing.amount), 0.8f, null));
                elb.m6694W(textView4, gkb.f24268z6, ckbVar);
                int i2 = starsSubscription.pricing.period;
                if (i2 == 2592000) {
                    textView4.setText(s76.m24195M0(2131744588, null));
                } else if (i2 == 60) {
                    textView4.setText("per minute");
                } else if (i2 == 300) {
                    textView4.setText("per 5 minutes");
                }
            }
        }
        lvaVar.f40486s = z;
        lvaVar.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new lva(i, ckbVar, context);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        Object obj = g4cVar.f20489H;
        if (!(obj instanceof TL_stars.StarsSubscription)) {
            return false;
        }
        Object obj2 = g4cVar2.f20489H;
        if (obj2 instanceof TL_stars.StarsSubscription) {
            return TextUtils.equals(((TL_stars.StarsSubscription) obj).f50476id, ((TL_stars.StarsSubscription) obj2).f50476id);
        }
        return false;
    }
}
