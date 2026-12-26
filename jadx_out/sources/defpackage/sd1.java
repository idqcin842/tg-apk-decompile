package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.Premium.LimitPreviewView;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sd1 extends ja {
    public int d = -1;
    public int e = -1;
    public final /* synthetic */ ud1 f;

    public sd1(ud1 ud1Var) {
        this.f = ud1Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return ((td1) this.f.y.get(j59Var.b())).b;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f.y.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((td1) this.f.y.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ud1 ud1Var;
        int i2;
        int i3 = j59Var.f;
        if (i3 != 4) {
            if (i3 == 1 || i3 == 12) {
                nh1 nh1Var = (nh1) j59Var.a;
                nh1Var.setTitle(((td1) this.f.y.get(i)).c);
                nh1Var.c(false);
                if (j59Var.f == 12) {
                    nh1Var.setPadding(nl.M(3.0f), nh1Var.getPaddingTop(), nh1Var.getPaddingRight(), nh1Var.getPaddingBottom());
                    return;
                }
                return;
            }
            if (i3 == 0) {
                xxa xxaVar = (xxa) j59Var.a;
                xxaVar.a(Integer.toString(this.f.d.level), 0, null, s76.M0(2131753145, null));
                ud1 ud1Var2 = this.f;
                TL_stats.TL_statsPercentValue tL_statsPercentValue = ud1Var2.d.premium_audience;
                if (tL_statsPercentValue != null) {
                    double d = tL_statsPercentValue.total;
                    if (d != 0.0d) {
                        xxaVar.a("≈" + ((int) this.f.d.premium_audience.part), 1, String.format(Locale.US, "%.1f", Float.valueOf((((float) tL_statsPercentValue.part) / ((float) d)) * 100.0f)).concat("%"), s76.M0(ha2.V(this.f.J) ? 2131746606 : 2131746716, null));
                        xxaVar.a(String.valueOf(this.f.d.boosts), 2, null, s76.M0(2131753148, null));
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f.d;
                        xxaVar.a(String.valueOf(Math.max(0, tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.boosts)), 3, null, s76.M0(2131753143, null));
                        return;
                    }
                }
                xxaVar.a("≈0", 1, "0%", s76.M0(ha2.V(ud1Var2.J) ? 2131746606 : 2131746716, null));
                xxaVar.a(String.valueOf(this.f.d.boosts), 2, null, s76.M0(2131753148, null));
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.f.d;
                xxaVar.a(String.valueOf(Math.max(0, tL_premium_boostsStatus2.next_level_boosts - tL_premium_boostsStatus2.boosts)), 3, null, s76.M0(2131753143, null));
                return;
            }
            if (i3 == 5) {
                TL_stories.Boost boost = ((td1) this.f.y.get(i)).d;
                TLRPC.User X1 = d97.s1(this.f.b).X1(Long.valueOf(boost.user_id));
                au4 au4Var = (au4) j59Var.a;
                int i4 = boost.multiplier;
                int i5 = boost.expires;
                au4Var.d(X1, vs2.p(X1), i4 > 1 ? s76.a0("BoostsExpireOn", null, 2131753147, s76.r(i5, false)) : s76.a0("BoostExpireOn", null, 2131753647, s76.r(i5, false)), !((td1) this.f.y.get(i)).f);
                au4Var.setStatus(boost);
                au4Var.setAvatarPadding(5);
                return;
            }
            if (i3 == 6) {
                ((qhb) j59Var.a).setText(((td1) this.f.y.get(i)).c);
                return;
            }
            if (i3 == 9) {
                if6 if6Var = (if6) j59Var.a;
                ud1 ud1Var3 = this.f;
                if (ud1Var3.E == 0) {
                    if6Var.b(R.drawable.arrow_more, 5, s76.G(ud1Var3.s, "BoostingShowMoreBoosts", new Object[0]), false);
                    return;
                } else {
                    if6Var.b(R.drawable.arrow_more, 5, s76.G(ud1Var3.x, "BoostingShowMoreGifts", new Object[0]), false);
                    return;
                }
            }
            if (i3 == 3) {
                ((n16) j59Var.a).setLink(((td1) this.f.y.get(i)).c);
                return;
            }
            if (i3 == 11) {
                TL_stories.PrepaidGiveaway prepaidGiveaway = ((td1) this.f.y.get(i)).e;
                du4 du4Var = (du4) j59Var.a;
                if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
                    du4Var.d(prepaidGiveaway, s76.G(prepaidGiveaway.quantity, "BoostingTelegramPremiumCountPlural", new Object[0]), s76.G(prepaidGiveaway.quantity, "BoostingSubscriptionsCountPlural", s76.G(((TL_stories.TL_prepaidGiveaway) prepaidGiveaway).months, "PrepaidGiveawayMonths", new Object[0])), !r11.f);
                } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                    TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway;
                    du4Var.d(prepaidGiveaway, s76.H(',', "BoostingStarsCountPlural", (int) tL_prepaidStarsGiveaway.stars), s76.G(tL_prepaidStarsGiveaway.quantity, "AmongWinners", new Object[0]), !r11.f);
                }
                du4Var.setImage(prepaidGiveaway);
                du4Var.setAvatarPadding(5);
                return;
            }
            if (i3 == 13) {
                int i6 = this.d;
                ud1 ud1Var4 = this.f;
                int i7 = ud1Var4.P;
                if (i6 == i7 && this.e == ud1Var4.O) {
                    return;
                }
                this.d = i7;
                this.e = ud1Var4.O;
                ud1Var4.f.f();
                ud1 ud1Var5 = this.f;
                ud1Var5.f.a(0, s76.G(ud1Var5.P, "BoostingBoostsCount", new Object[0]), null);
                if (d97.s1(this.f.b).n4.Z1.f && (i2 = (ud1Var = this.f).O) > 0 && i2 != ud1Var.P) {
                    ud1Var.f.a(1, s76.G(i2, "BoostingGiftsCount", new Object[0]), null);
                }
                ud1 ud1Var6 = this.f;
                ud1Var6.f.setInitialTabId(ud1Var6.E);
                this.f.f.c();
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        ud1 ud1Var = this.f;
        ckb ckbVar = ud1Var.e;
        dya dyaVar = ud1Var.c;
        byte b = 1;
        ckb ckbVar2 = null;
        switch (i) {
            case 0:
                view = new xxa(ud1Var.getContext(), 2);
                break;
            case 1:
                View nh1Var = new nh1(ud1Var.getContext(), null);
                nh1Var.setPadding(nh1Var.getPaddingLeft(), nl.M(16.0f), nh1Var.getRight(), nl.M(16.0f));
                view = nh1Var;
                break;
            case 2:
                Context context = viewGroup.getContext();
                int i2 = gkb.a7;
                View y8aVar = new y8a(context, gkb.x0(null, i2, false), 0);
                elb.h(i2, null, y8aVar);
                view = y8aVar;
                break;
            case 3:
                n16 n16Var = new n16(ud1Var.getContext(), ud1Var.c, null, false, false);
                n16Var.d.setVisibility(8);
                n16Var.a.setGravity(17);
                n16Var.h.setVisibility(8);
                n16Var.w.setVisibility(8);
                n16Var.setPadding(nl.M(11.0f), 0, nl.M(11.0f), nl.M(24.0f));
                view = n16Var;
                break;
            case 4:
                LimitPreviewView limitPreviewView = new LimitPreviewView(ud1Var.getContext(), R.drawable.filled_limit_boost, 0, 0, ud1Var.e);
                limitPreviewView.d0 = true;
                limitPreviewView.setTag(-33024);
                limitPreviewView.setPadding(0, nl.M(20.0f), 0, nl.M(20.0f));
                limitPreviewView.h(ud1Var.d, false);
                view = limitPreviewView;
                break;
            case 5:
                view = new au4(ud1Var.getContext());
                break;
            case 6:
                view = new qhb(20, ckbVar, viewGroup.getContext());
                break;
            case 7:
                view = new lf4(ud1Var.getContext(), 8, (byte) 0);
                break;
            case 8:
                z5 z5Var = new z5(ud1Var.getContext(), (byte) 3);
                TextView textView = new TextView(ud1Var.getContext());
                xf4.u(14.0f, ha2.V(ud1Var.J) ? 2131747913 : 2131747914, 1, textView, null);
                elb.W(textView, gkb.y6, null);
                textView.setGravity(17);
                z5Var.addView(textView, ame.d(-1, -2.0f, 0, 0.0f, 16.0f, 0.0f, 0.0f));
                view = z5Var;
                break;
            case 9:
                bl0 bl0Var = new bl0(ud1Var.getContext(), ckbVar2, b);
                bl0Var.a(gkb.v6, gkb.u6);
                view = bl0Var;
                break;
            case 10:
                ahb ahbVar = new ahb(ud1Var.getContext());
                ahbVar.o(R.drawable.msg_gift_premium, s76.a0("BoostingGetBoostsViaGifts", null, 2131753498, new Object[0]), false);
                ahbVar.s = 64;
                int i3 = gkb.q6;
                ahbVar.g(i3, i3);
                view = ahbVar;
                break;
            case 11:
                view = new du4(ud1Var.getContext());
                break;
            case 12:
                View nh1Var2 = new nh1(ud1Var.getContext(), null);
                nh1Var2.setPadding(nh1Var2.getPaddingLeft(), nl.M(16.0f), nh1Var2.getRight(), nl.M(8.0f));
                view = nh1Var2;
                break;
            case 13:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(dyaVar.getParentActivity(), ckbVar);
                ud1Var.f = scrollSlidingTextTabStrip;
                int i4 = gkb.ui;
                int i5 = gkb.ti;
                scrollSlidingTextTabStrip.M = i4;
                scrollSlidingTextTabStrip.N = i5;
                scrollSlidingTextTabStrip.updateColors();
                fu fuVar = new fu(this, dyaVar.getParentActivity());
                ud1Var.f.setDelegate(new yv4(this, (byte) 14));
                fuVar.addView(ud1Var.f, ame.c(48.0f, -2));
                view = fuVar;
                break;
            default:
                p0d.a();
                return null;
        }
        return ws6.h(view, view, -1, -2);
    }
}
