package defpackage;

import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l5 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new l5());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        m5 m5Var = (m5) view;
        lr4 lr4Var = (lr4) g4cVar.I;
        TL_stars.TL_StarGiftAuctionAcquiredGift tL_StarGiftAuctionAcquiredGift = (TL_stars.TL_StarGiftAuctionAcquiredGift) g4cVar.H;
        View.OnClickListener onClickListener = g4cVar.E;
        int i = m5.c;
        m5Var.removeAllViews();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
        spannableStringBuilder.setSpan(new nm(lr4Var.c, gkb.s2.getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(' ');
        spannableStringBuilder.append((CharSequence) s76.a0(null, null, 2131750263, lr4Var.d.title, Integer.valueOf(tL_StarGiftAuctionAcquiredGift.gift_num), Integer.valueOf(tL_StarGiftAuctionAcquiredGift.round)));
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) uva.b1(false, "⭐️".concat(s76.E(tL_StarGiftAuctionAcquiredGift.bid_amount, ',')), 0.75f, null));
        String a0 = s76.a0(null, null, 2131750262, Integer.valueOf(tL_StarGiftAuctionAcquiredGift.pos));
        qfb qfbVar = new qfb(m5Var.getContext(), m5Var.a);
        qfbVar.b(spannableStringBuilder).setFilled(true);
        qfbVar.o(s76.M0(2131750265, null), m5Var.b, ib3.n(tL_StarGiftAuctionAcquiredGift.peer), new gc2(m5Var, onClickListener, (byte) 17));
        qfbVar.h(tL_StarGiftAuctionAcquiredGift.date, s76.M0(2131750269, null));
        qfbVar.f(s76.M0(2131750270, null), spannableStringBuilder2, a0, null, null);
        m5Var.addView(qfbVar, ame.c(-2.0f, -1));
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
