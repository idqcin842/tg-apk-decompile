package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sd1 extends AbstractC0938ja {

    /* renamed from: d */
    public int f66294d = -1;

    /* renamed from: e */
    public int f66295e = -1;

    /* renamed from: f */
    public final /* synthetic */ ud1 f66296f;

    public sd1(ud1 ud1Var) {
        this.f66296f = ud1Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return ((td1) this.f66296f.f72784y.get(j59Var.m13006b())).f29496b;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f66296f.f72784y.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((td1) this.f66296f.f72784y.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ud1 ud1Var;
        int i2;
        int i3 = j59Var.f33193f;
        if (i3 != 4) {
            if (i3 == 1 || i3 == 12) {
                nh1 nh1Var = (nh1) j59Var.f33188a;
                nh1Var.setTitle(((td1) this.f66296f.f72784y.get(i)).f69981c);
                nh1Var.m16484c(false);
                if (j59Var.f33193f == 12) {
                    nh1Var.setPadding(AbstractC1097nl.m16645M(3.0f), nh1Var.getPaddingTop(), nh1Var.getPaddingRight(), nh1Var.getPaddingBottom());
                    return;
                }
                return;
            }
            if (i3 == 0) {
                xxa xxaVar = (xxa) j59Var.f33188a;
                xxaVar.m31126a(Integer.toString(this.f66296f.f72775d.level), 0, null, s76.m24195M0(2131753145, null));
                ud1 ud1Var2 = this.f66296f;
                TL_stats.TL_statsPercentValue tL_statsPercentValue = ud1Var2.f72775d.premium_audience;
                if (tL_statsPercentValue != null) {
                    double d = tL_statsPercentValue.total;
                    if (d != 0.0d) {
                        xxaVar.m31126a("≈" + ((int) this.f66296f.f72775d.premium_audience.part), 1, String.format(Locale.US, "%.1f", Float.valueOf((((float) tL_statsPercentValue.part) / ((float) d)) * 100.0f)).concat("%"), s76.m24195M0(ha2.m10349V(this.f66296f.f72765J) ? 2131746606 : 2131746716, null));
                        xxaVar.m31126a(String.valueOf(this.f66296f.f72775d.boosts), 2, null, s76.m24195M0(2131753148, null));
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f66296f.f72775d;
                        xxaVar.m31126a(String.valueOf(Math.max(0, tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.boosts)), 3, null, s76.m24195M0(2131753143, null));
                        return;
                    }
                }
                xxaVar.m31126a("≈0", 1, "0%", s76.m24195M0(ha2.m10349V(ud1Var2.f72765J) ? 2131746606 : 2131746716, null));
                xxaVar.m31126a(String.valueOf(this.f66296f.f72775d.boosts), 2, null, s76.m24195M0(2131753148, null));
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.f66296f.f72775d;
                xxaVar.m31126a(String.valueOf(Math.max(0, tL_premium_boostsStatus2.next_level_boosts - tL_premium_boostsStatus2.boosts)), 3, null, s76.m24195M0(2131753143, null));
                return;
            }
            if (i3 == 5) {
                TL_stories.Boost boost = ((td1) this.f66296f.f72784y.get(i)).f69982d;
                TLRPC.User m5272X1 = d97.m5125s1(this.f66296f.f72773b).m5272X1(Long.valueOf(boost.user_id));
                au4 au4Var = (au4) j59Var.f33188a;
                int i4 = boost.multiplier;
                int i5 = boost.expires;
                au4Var.m2424d(m5272X1, vs2.m28529p(m5272X1), i4 > 1 ? s76.m24215a0("BoostsExpireOn", null, 2131753147, s76.m24233r(i5, false)) : s76.m24215a0("BoostExpireOn", null, 2131753647, s76.m24233r(i5, false)), !((td1) this.f66296f.f72784y.get(i)).f69984f);
                au4Var.setStatus(boost);
                au4Var.setAvatarPadding(5);
                return;
            }
            if (i3 == 6) {
                ((qhb) j59Var.f33188a).setText(((td1) this.f66296f.f72784y.get(i)).f69981c);
                return;
            }
            if (i3 == 9) {
                if6 if6Var = (if6) j59Var.f33188a;
                ud1 ud1Var3 = this.f66296f;
                if (ud1Var3.f72760E == 0) {
                    if6Var.m11698b(R.drawable.arrow_more, 5, s76.m24183G(ud1Var3.f72781s, "BoostingShowMoreBoosts", new Object[0]), false);
                    return;
                } else {
                    if6Var.m11698b(R.drawable.arrow_more, 5, s76.m24183G(ud1Var3.f72783x, "BoostingShowMoreGifts", new Object[0]), false);
                    return;
                }
            }
            if (i3 == 3) {
                ((n16) j59Var.f33188a).setLink(((td1) this.f66296f.f72784y.get(i)).f69981c);
                return;
            }
            if (i3 == 11) {
                TL_stories.PrepaidGiveaway prepaidGiveaway = ((td1) this.f66296f.f72784y.get(i)).f69983e;
                du4 du4Var = (du4) j59Var.f33188a;
                if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
                    du4Var.m2424d(prepaidGiveaway, s76.m24183G(prepaidGiveaway.quantity, "BoostingTelegramPremiumCountPlural", new Object[0]), s76.m24183G(prepaidGiveaway.quantity, "BoostingSubscriptionsCountPlural", s76.m24183G(((TL_stories.TL_prepaidGiveaway) prepaidGiveaway).months, "PrepaidGiveawayMonths", new Object[0])), !r11.f69984f);
                } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway) {
                    TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway;
                    du4Var.m2424d(prepaidGiveaway, s76.m24184H(',', "BoostingStarsCountPlural", (int) tL_prepaidStarsGiveaway.stars), s76.m24183G(tL_prepaidStarsGiveaway.quantity, "AmongWinners", new Object[0]), !r11.f69984f);
                }
                du4Var.setImage(prepaidGiveaway);
                du4Var.setAvatarPadding(5);
                return;
            }
            if (i3 == 13) {
                int i6 = this.f66294d;
                ud1 ud1Var4 = this.f66296f;
                int i7 = ud1Var4.f72771P;
                if (i6 == i7 && this.f66295e == ud1Var4.f72770O) {
                    return;
                }
                this.f66294d = i7;
                this.f66295e = ud1Var4.f72770O;
                ud1Var4.f72777f.m19217f();
                ud1 ud1Var5 = this.f66296f;
                ud1Var5.f72777f.m19213a(0, s76.m24183G(ud1Var5.f72771P, "BoostingBoostsCount", new Object[0]), null);
                if (d97.m5125s1(this.f66296f.f72773b).f11979n4.f60622Z1.f19289f && (i2 = (ud1Var = this.f66296f).f72770O) > 0 && i2 != ud1Var.f72771P) {
                    ud1Var.f72777f.m19213a(1, s76.m24183G(i2, "BoostingGiftsCount", new Object[0]), null);
                }
                ud1 ud1Var6 = this.f66296f;
                ud1Var6.f72777f.setInitialTabId(ud1Var6.f72760E);
                this.f66296f.f72777f.m19215c();
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        ud1 ud1Var = this.f66296f;
        ckb ckbVar = ud1Var.f72776e;
        dya dyaVar = ud1Var.f72774c;
        byte b = 1;
        ckb ckbVar2 = null;
        switch (i) {
            case 0:
                view = new xxa(ud1Var.getContext(), 2);
                break;
            case 1:
                View nh1Var = new nh1(ud1Var.getContext(), null);
                nh1Var.setPadding(nh1Var.getPaddingLeft(), AbstractC1097nl.m16645M(16.0f), nh1Var.getRight(), AbstractC1097nl.m16645M(16.0f));
                view = nh1Var;
                break;
            case 2:
                Context context = viewGroup.getContext();
                int i2 = gkb.f23670a7;
                View y8aVar = new y8a(context, gkb.m9656x0(null, i2, false), 0);
                elb.m6707h(i2, null, y8aVar);
                view = y8aVar;
                break;
            case 3:
                n16 n16Var = new n16(ud1Var.getContext(), ud1Var.f72774c, null, false, false);
                n16Var.f44032d.setVisibility(8);
                n16Var.f44029a.setGravity(17);
                n16Var.f44035h.setVisibility(8);
                n16Var.f44039w.setVisibility(8);
                n16Var.setPadding(AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(24.0f));
                view = n16Var;
                break;
            case 4:
                LimitPreviewView limitPreviewView = new LimitPreviewView(ud1Var.getContext(), R.drawable.filled_limit_boost, 0, 0, ud1Var.f72776e);
                limitPreviewView.f51902d0 = true;
                limitPreviewView.setTag(-33024);
                limitPreviewView.setPadding(0, AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f));
                limitPreviewView.m19185h(ud1Var.f72775d, false);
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
                C1787z5 c1787z5 = new C1787z5(ud1Var.getContext(), (byte) 3);
                TextView textView = new TextView(ud1Var.getContext());
                xf4.m30590u(14.0f, ha2.m10349V(ud1Var.f72765J) ? 2131747913 : 2131747914, 1, textView, null);
                elb.m6694W(textView, gkb.f24244y6, null);
                textView.setGravity(17);
                c1787z5.addView(textView, ame.m1237d(-1, -2.0f, 0, 0.0f, 16.0f, 0.0f, 0.0f));
                view = c1787z5;
                break;
            case 9:
                bl0 bl0Var = new bl0(ud1Var.getContext(), ckbVar2, b);
                bl0Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                view = bl0Var;
                break;
            case 10:
                ahb ahbVar = new ahb(ud1Var.getContext());
                ahbVar.m960o(R.drawable.msg_gift_premium, s76.m24215a0("BoostingGetBoostsViaGifts", null, 2131753498, new Object[0]), false);
                ahbVar.f1925s = 64;
                int i3 = gkb.f24052q6;
                ahbVar.m952g(i3, i3);
                view = ahbVar;
                break;
            case 11:
                view = new du4(ud1Var.getContext());
                break;
            case 12:
                View nh1Var2 = new nh1(ud1Var.getContext(), null);
                nh1Var2.setPadding(nh1Var2.getPaddingLeft(), AbstractC1097nl.m16645M(16.0f), nh1Var2.getRight(), AbstractC1097nl.m16645M(8.0f));
                view = nh1Var2;
                break;
            case 13:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(dyaVar.getParentActivity(), ckbVar);
                ud1Var.f72777f = scrollSlidingTextTabStrip;
                int i4 = gkb.f24160ui;
                int i5 = gkb.f24136ti;
                scrollSlidingTextTabStrip.f52005M = i4;
                scrollSlidingTextTabStrip.f52006N = i5;
                scrollSlidingTextTabStrip.updateColors();
                C0332fu c0332fu = new C0332fu(this, dyaVar.getParentActivity());
                ud1Var.f72777f.setDelegate(new yv4(this, (byte) 14));
                c0332fu.addView(ud1Var.f72777f, ame.m1236c(48.0f, -2));
                view = c0332fu;
                break;
            default:
                p0d.m21363a();
                return null;
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
