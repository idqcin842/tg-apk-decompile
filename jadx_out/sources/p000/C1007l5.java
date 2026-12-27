package p000;

import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: l5 */
/* loaded from: classes2.dex */
public final class C1007l5 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f38430b = 0;

    static {
        f4c.m7194h(new C1007l5());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        C1044m5 c1044m5 = (C1044m5) view;
        lr4 lr4Var = (lr4) g4cVar.f20490I;
        TL_stars.TL_StarGiftAuctionAcquiredGift tL_StarGiftAuctionAcquiredGift = (TL_stars.TL_StarGiftAuctionAcquiredGift) g4cVar.f20489H;
        View.OnClickListener onClickListener = g4cVar.f20486E;
        int i = C1044m5.f41166c;
        c1044m5.removeAllViews();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
        spannableStringBuilder.setSpan(new C1098nm(lr4Var.f40077c, gkb.f24096s2.getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append(' ');
        spannableStringBuilder.append((CharSequence) s76.m24215a0(null, null, 2131750263, lr4Var.f40078d.title, Integer.valueOf(tL_StarGiftAuctionAcquiredGift.gift_num), Integer.valueOf(tL_StarGiftAuctionAcquiredGift.round)));
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) uva.m27125b1(false, "⭐️".concat(s76.m24180E(tL_StarGiftAuctionAcquiredGift.bid_amount, ',')), 0.75f, null));
        String m24215a0 = s76.m24215a0(null, null, 2131750262, Integer.valueOf(tL_StarGiftAuctionAcquiredGift.pos));
        qfb qfbVar = new qfb(c1044m5.getContext(), c1044m5.f41167a);
        qfbVar.m22652b(spannableStringBuilder).setFilled(true);
        qfbVar.m22665o(s76.m24195M0(2131750265, null), c1044m5.f41168b, ib3.m11606n(tL_StarGiftAuctionAcquiredGift.peer), new gc2(c1044m5, onClickListener, (byte) 17));
        qfbVar.m22658h(tL_StarGiftAuctionAcquiredGift.date, s76.m24195M0(2131750269, null));
        qfbVar.m22656f(s76.m24195M0(2131750270, null), spannableStringBuilder2, m24215a0, null, null);
        c1044m5.addView(qfbVar, ame.m1236c(-2.0f, -1));
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
