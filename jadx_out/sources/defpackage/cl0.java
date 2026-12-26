package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import j$.util.Objects;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cl0 extends ja {
    public final /* synthetic */ jl0 d;

    public cl0(jl0 jl0Var) {
        this.d = jl0Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return ((il0) this.d.d0.get(j59Var.b())).b;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.d0.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((il0) this.d.d0.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        jl0 jl0Var;
        int i2;
        int i3 = j59Var.f;
        if (i3 == 4 || i3 == 14 || i3 == 15) {
            return;
        }
        if (i3 == 1 || i3 == 12 || i3 == 16) {
            nh1 nh1Var = (nh1) j59Var.a;
            nh1Var.setTitle(((il0) this.d.d0.get(i)).c);
            nh1Var.c(false);
            if (j59Var.f == 12) {
                nh1Var.setPadding(nl.M(3.0f), nh1Var.getPaddingTop(), nh1Var.getPaddingRight(), nh1Var.getPaddingBottom());
                return;
            }
            return;
        }
        if (i3 == 0) {
            xxa xxaVar = (xxa) j59Var.a;
            xxaVar.a(Integer.toString(this.d.U.level), 0, null, s76.M0(2131753145, null));
            jl0 jl0Var2 = this.d;
            TL_stats.TL_statsPercentValue tL_statsPercentValue = jl0Var2.U.premium_audience;
            if (tL_statsPercentValue != null) {
                double d = tL_statsPercentValue.total;
                if (d != 0.0d) {
                    xxaVar.a("≈" + ((int) this.d.U.premium_audience.part), 1, String.format(Locale.US, "%.1f", Float.valueOf((((float) tL_statsPercentValue.part) / ((float) d)) * 100.0f)).concat("%"), s76.M0(ha2.V(this.d.j0) ? 2131746606 : 2131746716, null));
                    xxaVar.a(String.valueOf(this.d.U.boosts), 2, null, s76.M0(2131753148, null));
                    TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.d.U;
                    xxaVar.a(String.valueOf(Math.max(0, tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.boosts)), 3, null, s76.M0(2131753143, null));
                    xxaVar.setPadding(nl.M(23.0f), xxaVar.getPaddingTop(), nl.M(23.0f), xxaVar.getPaddingBottom());
                    return;
                }
            }
            xxaVar.a("~0", 1, "0%", s76.M0(ha2.V(jl0Var2.j0) ? 2131746606 : 2131746716, null));
            xxaVar.a(String.valueOf(this.d.U.boosts), 2, null, s76.M0(2131753148, null));
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.d.U;
            xxaVar.a(String.valueOf(Math.max(0, tL_premium_boostsStatus2.next_level_boosts - tL_premium_boostsStatus2.boosts)), 3, null, s76.M0(2131753143, null));
            xxaVar.setPadding(nl.M(23.0f), xxaVar.getPaddingTop(), nl.M(23.0f), xxaVar.getPaddingBottom());
            return;
        }
        if (i3 == 5) {
            TL_stories.Boost boost = ((il0) this.d.d0.get(i)).d;
            TLRPC.User X1 = d97.s1(this.d.T).X1(Long.valueOf(boost.user_id));
            au4 au4Var = (au4) j59Var.a;
            int i4 = boost.multiplier;
            long j = boost.expires;
            au4Var.d(X1, vs2.p(X1), i4 > 1 ? s76.a0("BoostsExpireOn", null, 2131753147, s76.r(j, false)) : s76.a0("BoostExpireOn", null, 2131753647, s76.r(j, false)), !((il0) this.d.d0.get(i)).f);
            au4Var.setStatus(boost);
            au4Var.setAvatarPadding(5);
            return;
        }
        if (i3 == 6) {
            qhb qhbVar = (qhb) j59Var.a;
            qhbVar.setText(((il0) this.d.d0.get(i)).c);
            qhbVar.setTextColor(gkb.r1(0.875f, -1));
            return;
        }
        if (i3 == 9) {
            if6 if6Var = (if6) j59Var.a;
            jl0 jl0Var3 = this.d;
            if (jl0Var3.e0 == 0) {
                if6Var.b(R.drawable.arrow_more, 5, s76.G(jl0Var3.a0, "BoostingShowMoreBoosts", new Object[0]), false);
                return;
            } else {
                if6Var.b(R.drawable.arrow_more, 5, s76.G(jl0Var3.c0, "BoostingShowMoreGifts", new Object[0]), false);
                return;
            }
        }
        if (i3 == 3) {
            ((n16) j59Var.a).setLink(((il0) this.d.d0.get(i)).c);
            return;
        }
        if (i3 == 11) {
            TL_stories.PrepaidGiveaway prepaidGiveaway = ((il0) this.d.d0.get(i)).e;
            du4 du4Var = (du4) j59Var.a;
            if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
                du4Var.d(prepaidGiveaway, s76.G(prepaidGiveaway.quantity, "BoostingTelegramPremiumCountPlural", new Object[0]), s76.G(prepaidGiveaway.quantity, "BoostingSubscriptionsCountPlural", s76.G(((TL_stories.TL_prepaidGiveaway) prepaidGiveaway).months, "PrepaidGiveawayMonths", new Object[0])), !r12.f);
            } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway;
                du4Var.d(prepaidGiveaway, s76.H(',', "BoostingStarsCountPlural", (int) tL_prepaidStarsGiveaway.stars), s76.G(tL_prepaidStarsGiveaway.quantity, "AmongWinners", new Object[0]), !r12.f);
            }
            du4Var.setImage(prepaidGiveaway);
            du4Var.setAvatarPadding(5);
            return;
        }
        if (i3 == 13) {
            if (this.d.W.getTag() == null || ((Integer) this.d.W.getTag()).intValue() != Objects.hash(Integer.valueOf(this.d.p0), Integer.valueOf(this.d.o0))) {
                jl0 jl0Var4 = this.d;
                jl0Var4.W.setTag(Integer.valueOf(Objects.hash(Integer.valueOf(jl0Var4.p0), Integer.valueOf(this.d.o0))));
                this.d.W.f();
                jl0 jl0Var5 = this.d;
                jl0Var5.W.a(0, s76.G(jl0Var5.p0, "BoostingBoostsCount", new Object[0]), null);
                if (d97.s1(this.d.T).n4.Z1.f && (i2 = (jl0Var = this.d).o0) > 0 && i2 != jl0Var.p0) {
                    jl0Var.W.a(1, s76.G(i2, "BoostingGiftsCount", new Object[0]), null);
                }
                jl0 jl0Var6 = this.d;
                jl0Var6.W.setInitialTabId(jl0Var6.e0);
                this.d.W.c();
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ViewGroup xxaVar;
        View view;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3 = null;
        byte b = 0;
        jl0 jl0Var = this.d;
        switch (i) {
            case 0:
                xxaVar = new xxa(jl0Var.getParentActivity(), 2);
                view = xxaVar;
                return ws6.h(view, view, -1, -2);
            case 1:
            case 16:
                nh1 nh1Var = new nh1(jl0Var.getParentActivity(), null);
                nh1Var.setPadding(nh1Var.getPaddingLeft(), nl.M(16.0f), nh1Var.getRight(), nl.M(16.0f));
                view = nh1Var;
                return ws6.h(view, view, -1, -2);
            case 2:
                view = new y8a(viewGroup.getContext(), 0, 0);
                return ws6.h(view, view, -1, -2);
            case 3:
                n16 n16Var = new n16(jl0Var.getParentActivity(), jl0Var, null, false, false);
                n16Var.d.setVisibility(8);
                n16Var.a.setGravity(17);
                n16Var.h.setVisibility(8);
                n16Var.w.setVisibility(8);
                n16Var.setPadding(nl.M(11.0f), 0, nl.M(11.0f), nl.M(24.0f));
                view = n16Var;
                return ws6.h(view, view, -1, -2);
            case 4:
            default:
                p0d.a();
                return null;
            case 5:
                view = new au4(jl0Var.getParentActivity());
                return ws6.h(view, view, -1, -2);
            case 6:
                Context context = viewGroup.getContext();
                ckbVar = ((e) jl0Var).resourceProvider;
                view = new qhb(20, ckbVar, context);
                return ws6.h(view, view, -1, -2);
            case 7:
                view = new lf4(jl0Var.getParentActivity(), 8, (byte) 0);
                return ws6.h(view, view, -1, -2);
            case 8:
                xxaVar = new z5(jl0Var.getParentActivity(), (byte) 2);
                TextView textView = new TextView(jl0Var.getParentActivity());
                xf4.u(14.0f, ha2.V(jl0Var.j0) ? 2131747913 : 2131747914, 1, textView, null);
                elb.W(textView, gkb.y6, null);
                textView.setGravity(17);
                xxaVar.addView(textView, ame.d(-1, -2.0f, 0, 0.0f, 16.0f, 0.0f, 0.0f));
                view = xxaVar;
                return ws6.h(view, view, -1, -2);
            case 9:
                bl0 bl0Var = new bl0(jl0Var.getParentActivity(), ckbVar3, b);
                bl0Var.a(gkb.v6, gkb.u6);
                view = bl0Var;
                return ws6.h(view, view, -1, -2);
            case 10:
                ahb ahbVar = new ahb(jl0Var.getParentActivity());
                ahbVar.o(R.drawable.msg_gift_premium, s76.a0(null, null, 2131753498, new Object[0]), false);
                ahbVar.s = 64;
                int i2 = gkb.q6;
                ahbVar.g(i2, i2);
                view = ahbVar;
                return ws6.h(view, view, -1, -2);
            case 11:
                view = new du4(jl0Var.getParentActivity());
                return ws6.h(view, view, -1, -2);
            case 12:
                nh1 nh1Var2 = new nh1(jl0Var.getParentActivity(), null);
                nh1Var2.setPadding(nh1Var2.getPaddingLeft(), nl.M(16.0f), nh1Var2.getRight(), nl.M(8.0f));
                view = nh1Var2;
                return ws6.h(view, view, -1, -2);
            case 13:
                Activity parentActivity = jl0Var.getParentActivity();
                ckbVar2 = ((e) jl0Var).resourceProvider;
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(parentActivity, ckbVar2);
                jl0Var.W = scrollSlidingTextTabStrip;
                int i3 = gkb.ui;
                int i4 = gkb.ti;
                scrollSlidingTextTabStrip.M = i3;
                scrollSlidingTextTabStrip.N = i4;
                scrollSlidingTextTabStrip.updateColors();
                fu fuVar = new fu(this, jl0Var.getParentActivity());
                jl0Var.W.setDelegate(new re6((Object) this, (byte) 10));
                fuVar.addView(jl0Var.W, ame.c(48.0f, -2));
                view = fuVar;
                return ws6.h(view, view, -1, -2);
            case 14:
                view = jl0Var.o0(jl0Var.getParentActivity());
                return ws6.h(view, view, -1, -2);
            case 15:
                rb rbVar = new rb((byte) 1, jl0Var.getParentActivity(), this);
                rbVar.setTag(-33024);
                view = rbVar;
                return ws6.h(view, view, -1, -2);
        }
    }
}
