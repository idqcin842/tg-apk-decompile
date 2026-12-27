package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cl0 extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ jl0 f8982d;

    public cl0(jl0 jl0Var) {
        this.f8982d = jl0Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return ((il0) this.f8982d.f34447d0.get(j59Var.m13006b())).f29496b;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f8982d.f34447d0.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((il0) this.f8982d.f34447d0.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        jl0 jl0Var;
        int i2;
        int i3 = j59Var.f33193f;
        if (i3 == 4 || i3 == 14 || i3 == 15) {
            return;
        }
        if (i3 == 1 || i3 == 12 || i3 == 16) {
            nh1 nh1Var = (nh1) j59Var.f33188a;
            nh1Var.setTitle(((il0) this.f8982d.f34447d0.get(i)).f30299c);
            nh1Var.m16484c(false);
            if (j59Var.f33193f == 12) {
                nh1Var.setPadding(AbstractC1097nl.m16645M(3.0f), nh1Var.getPaddingTop(), nh1Var.getPaddingRight(), nh1Var.getPaddingBottom());
                return;
            }
            return;
        }
        if (i3 == 0) {
            xxa xxaVar = (xxa) j59Var.f33188a;
            xxaVar.m31126a(Integer.toString(this.f8982d.f34438U.level), 0, null, s76.m24195M0(2131753145, null));
            jl0 jl0Var2 = this.f8982d;
            TL_stats.TL_statsPercentValue tL_statsPercentValue = jl0Var2.f34438U.premium_audience;
            if (tL_statsPercentValue != null) {
                double d = tL_statsPercentValue.total;
                if (d != 0.0d) {
                    xxaVar.m31126a("≈" + ((int) this.f8982d.f34438U.premium_audience.part), 1, String.format(Locale.US, "%.1f", Float.valueOf((((float) tL_statsPercentValue.part) / ((float) d)) * 100.0f)).concat("%"), s76.m24195M0(ha2.m10349V(this.f8982d.f34453j0) ? 2131746606 : 2131746716, null));
                    xxaVar.m31126a(String.valueOf(this.f8982d.f34438U.boosts), 2, null, s76.m24195M0(2131753148, null));
                    TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f8982d.f34438U;
                    xxaVar.m31126a(String.valueOf(Math.max(0, tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.boosts)), 3, null, s76.m24195M0(2131753143, null));
                    xxaVar.setPadding(AbstractC1097nl.m16645M(23.0f), xxaVar.getPaddingTop(), AbstractC1097nl.m16645M(23.0f), xxaVar.getPaddingBottom());
                    return;
                }
            }
            xxaVar.m31126a("~0", 1, "0%", s76.m24195M0(ha2.m10349V(jl0Var2.f34453j0) ? 2131746606 : 2131746716, null));
            xxaVar.m31126a(String.valueOf(this.f8982d.f34438U.boosts), 2, null, s76.m24195M0(2131753148, null));
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.f8982d.f34438U;
            xxaVar.m31126a(String.valueOf(Math.max(0, tL_premium_boostsStatus2.next_level_boosts - tL_premium_boostsStatus2.boosts)), 3, null, s76.m24195M0(2131753143, null));
            xxaVar.setPadding(AbstractC1097nl.m16645M(23.0f), xxaVar.getPaddingTop(), AbstractC1097nl.m16645M(23.0f), xxaVar.getPaddingBottom());
            return;
        }
        if (i3 == 5) {
            TL_stories.Boost boost = ((il0) this.f8982d.f34447d0.get(i)).f30300d;
            TLRPC.User m5272X1 = d97.m5125s1(this.f8982d.f34437T).m5272X1(Long.valueOf(boost.user_id));
            au4 au4Var = (au4) j59Var.f33188a;
            int i4 = boost.multiplier;
            long j = boost.expires;
            au4Var.m2424d(m5272X1, vs2.m28529p(m5272X1), i4 > 1 ? s76.m24215a0("BoostsExpireOn", null, 2131753147, s76.m24233r(j, false)) : s76.m24215a0("BoostExpireOn", null, 2131753647, s76.m24233r(j, false)), !((il0) this.f8982d.f34447d0.get(i)).f30302f);
            au4Var.setStatus(boost);
            au4Var.setAvatarPadding(5);
            return;
        }
        if (i3 == 6) {
            qhb qhbVar = (qhb) j59Var.f33188a;
            qhbVar.setText(((il0) this.f8982d.f34447d0.get(i)).f30299c);
            qhbVar.setTextColor(gkb.m9639r1(0.875f, -1));
            return;
        }
        if (i3 == 9) {
            if6 if6Var = (if6) j59Var.f33188a;
            jl0 jl0Var3 = this.f8982d;
            if (jl0Var3.f34448e0 == 0) {
                if6Var.m11698b(R.drawable.arrow_more, 5, s76.m24183G(jl0Var3.f34444a0, "BoostingShowMoreBoosts", new Object[0]), false);
                return;
            } else {
                if6Var.m11698b(R.drawable.arrow_more, 5, s76.m24183G(jl0Var3.f34446c0, "BoostingShowMoreGifts", new Object[0]), false);
                return;
            }
        }
        if (i3 == 3) {
            ((n16) j59Var.f33188a).setLink(((il0) this.f8982d.f34447d0.get(i)).f30299c);
            return;
        }
        if (i3 == 11) {
            TL_stories.PrepaidGiveaway prepaidGiveaway = ((il0) this.f8982d.f34447d0.get(i)).f30301e;
            du4 du4Var = (du4) j59Var.f33188a;
            if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
                du4Var.m2424d(prepaidGiveaway, s76.m24183G(prepaidGiveaway.quantity, "BoostingTelegramPremiumCountPlural", new Object[0]), s76.m24183G(prepaidGiveaway.quantity, "BoostingSubscriptionsCountPlural", s76.m24183G(((TL_stories.TL_prepaidGiveaway) prepaidGiveaway).months, "PrepaidGiveawayMonths", new Object[0])), !r12.f30302f);
            } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway;
                du4Var.m2424d(prepaidGiveaway, s76.m24184H(',', "BoostingStarsCountPlural", (int) tL_prepaidStarsGiveaway.stars), s76.m24183G(tL_prepaidStarsGiveaway.quantity, "AmongWinners", new Object[0]), !r12.f30302f);
            }
            du4Var.setImage(prepaidGiveaway);
            du4Var.setAvatarPadding(5);
            return;
        }
        if (i3 == 13) {
            if (this.f8982d.f34440W.getTag() == null || ((Integer) this.f8982d.f34440W.getTag()).intValue() != Objects.hash(Integer.valueOf(this.f8982d.f34459p0), Integer.valueOf(this.f8982d.f34458o0))) {
                jl0 jl0Var4 = this.f8982d;
                jl0Var4.f34440W.setTag(Integer.valueOf(Objects.hash(Integer.valueOf(jl0Var4.f34459p0), Integer.valueOf(this.f8982d.f34458o0))));
                this.f8982d.f34440W.m19217f();
                jl0 jl0Var5 = this.f8982d;
                jl0Var5.f34440W.m19213a(0, s76.m24183G(jl0Var5.f34459p0, "BoostingBoostsCount", new Object[0]), null);
                if (d97.m5125s1(this.f8982d.f34437T).f11979n4.f60622Z1.f19289f && (i2 = (jl0Var = this.f8982d).f34458o0) > 0 && i2 != jl0Var.f34459p0) {
                    jl0Var.f34440W.m19213a(1, s76.m24183G(i2, "BoostingGiftsCount", new Object[0]), null);
                }
                jl0 jl0Var6 = this.f8982d;
                jl0Var6.f34440W.setInitialTabId(jl0Var6.f34448e0);
                this.f8982d.f34440W.m19215c();
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ViewGroup xxaVar;
        View view;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3 = null;
        byte b = 0;
        jl0 jl0Var = this.f8982d;
        switch (i) {
            case 0:
                xxaVar = new xxa(jl0Var.getParentActivity(), 2);
                view = xxaVar;
                return ws6.m29750h(view, view, -1, -2);
            case 1:
            case 16:
                nh1 nh1Var = new nh1(jl0Var.getParentActivity(), null);
                nh1Var.setPadding(nh1Var.getPaddingLeft(), AbstractC1097nl.m16645M(16.0f), nh1Var.getRight(), AbstractC1097nl.m16645M(16.0f));
                view = nh1Var;
                return ws6.m29750h(view, view, -1, -2);
            case 2:
                view = new y8a(viewGroup.getContext(), 0, 0);
                return ws6.m29750h(view, view, -1, -2);
            case 3:
                n16 n16Var = new n16(jl0Var.getParentActivity(), jl0Var, null, false, false);
                n16Var.f44032d.setVisibility(8);
                n16Var.f44029a.setGravity(17);
                n16Var.f44035h.setVisibility(8);
                n16Var.f44039w.setVisibility(8);
                n16Var.setPadding(AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(24.0f));
                view = n16Var;
                return ws6.m29750h(view, view, -1, -2);
            case 4:
            default:
                p0d.m21363a();
                return null;
            case 5:
                view = new au4(jl0Var.getParentActivity());
                return ws6.m29750h(view, view, -1, -2);
            case 6:
                Context context = viewGroup.getContext();
                ckbVar = ((AbstractC1227e) jl0Var).resourceProvider;
                view = new qhb(20, ckbVar, context);
                return ws6.m29750h(view, view, -1, -2);
            case 7:
                view = new lf4(jl0Var.getParentActivity(), 8, (byte) 0);
                return ws6.m29750h(view, view, -1, -2);
            case 8:
                xxaVar = new C1787z5(jl0Var.getParentActivity(), (byte) 2);
                TextView textView = new TextView(jl0Var.getParentActivity());
                xf4.m30590u(14.0f, ha2.m10349V(jl0Var.f34453j0) ? 2131747913 : 2131747914, 1, textView, null);
                elb.m6694W(textView, gkb.f24244y6, null);
                textView.setGravity(17);
                xxaVar.addView(textView, ame.m1237d(-1, -2.0f, 0, 0.0f, 16.0f, 0.0f, 0.0f));
                view = xxaVar;
                return ws6.m29750h(view, view, -1, -2);
            case 9:
                bl0 bl0Var = new bl0(jl0Var.getParentActivity(), ckbVar3, b);
                bl0Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                view = bl0Var;
                return ws6.m29750h(view, view, -1, -2);
            case 10:
                ahb ahbVar = new ahb(jl0Var.getParentActivity());
                ahbVar.m960o(R.drawable.msg_gift_premium, s76.m24215a0(null, null, 2131753498, new Object[0]), false);
                ahbVar.f1925s = 64;
                int i2 = gkb.f24052q6;
                ahbVar.m952g(i2, i2);
                view = ahbVar;
                return ws6.m29750h(view, view, -1, -2);
            case 11:
                view = new du4(jl0Var.getParentActivity());
                return ws6.m29750h(view, view, -1, -2);
            case 12:
                nh1 nh1Var2 = new nh1(jl0Var.getParentActivity(), null);
                nh1Var2.setPadding(nh1Var2.getPaddingLeft(), AbstractC1097nl.m16645M(16.0f), nh1Var2.getRight(), AbstractC1097nl.m16645M(8.0f));
                view = nh1Var2;
                return ws6.m29750h(view, view, -1, -2);
            case 13:
                Activity parentActivity = jl0Var.getParentActivity();
                ckbVar2 = ((AbstractC1227e) jl0Var).resourceProvider;
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(parentActivity, ckbVar2);
                jl0Var.f34440W = scrollSlidingTextTabStrip;
                int i3 = gkb.f24160ui;
                int i4 = gkb.f24136ti;
                scrollSlidingTextTabStrip.f52005M = i3;
                scrollSlidingTextTabStrip.f52006N = i4;
                scrollSlidingTextTabStrip.updateColors();
                C0332fu c0332fu = new C0332fu(this, jl0Var.getParentActivity());
                jl0Var.f34440W.setDelegate(new re6((Object) this, (byte) 10));
                c0332fu.addView(jl0Var.f34440W, ame.m1236c(48.0f, -2));
                view = c0332fu;
                return ws6.m29750h(view, view, -1, -2);
            case 14:
                view = jl0Var.mo744o0(jl0Var.getParentActivity());
                return ws6.m29750h(view, view, -1, -2);
            case 15:
                C1495rb c1495rb = new C1495rb((byte) 1, jl0Var.getParentActivity(), this);
                c1495rb.setTag(-33024);
                view = c1495rb;
                return ws6.m29750h(view, view, -1, -2);
        }
    }
}
