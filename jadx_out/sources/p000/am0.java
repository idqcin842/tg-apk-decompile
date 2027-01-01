package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class am0 extends AbstractC0423ia {

    /* renamed from: d */
    public final /* synthetic */ fm0 f1967d;

    public am0(fm0 fm0Var) {
        this.f1967d = fm0Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return ((em0) this.f1967d.f18716g0.get(o69Var.m18322b())).f26323b;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f1967d.f18716g0.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((em0) this.f1967d.f18716g0.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        fm0 fm0Var;
        int i2;
        int i3 = o69Var.f49582f;
        if (i3 == 4 || i3 == 14 || i3 == 15) {
            return;
        }
        if (i3 == 1 || i3 == 12 || i3 == 16) {
            yh1 yh1Var = (yh1) o69Var.f49577a;
            yh1Var.setTitle(((em0) this.f1967d.f18716g0.get(i)).f15807c);
            yh1Var.m32949c(false);
            if (o69Var.f49582f == 12) {
                yh1Var.setPadding(AbstractC0361gm.m8796M(3.0f), yh1Var.getPaddingTop(), yh1Var.getPaddingRight(), yh1Var.getPaddingBottom());
                return;
            }
            return;
        }
        if (i3 == 0) {
            mya myaVar = (mya) o69Var.f49577a;
            myaVar.m17211a(Integer.toString(this.f1967d.f18707X.level), 0, null, x96.m31732M0(2131753114, null));
            fm0 fm0Var2 = this.f1967d;
            ggc ggcVar = fm0Var2.f18707X.premium_audience;
            if (ggcVar != null) {
                double d = ggcVar.total;
                if (d != 0.0d) {
                    myaVar.m17211a("≈" + ((int) this.f1967d.f18707X.premium_audience.part), 1, String.format(Locale.US, "%.1f", Float.valueOf((((float) ggcVar.part) / ((float) d)) * 100.0f)).concat("%"), x96.m31732M0(ia2.m11621V(this.f1967d.f18722m0) ? 2131746495 : 2131746605, null));
                    myaVar.m17211a(String.valueOf(this.f1967d.f18707X.boosts), 2, null, x96.m31732M0(2131753117, null));
                    t5d t5dVar = this.f1967d.f18707X;
                    myaVar.m17211a(String.valueOf(Math.max(0, t5dVar.next_level_boosts - t5dVar.boosts)), 3, null, x96.m31732M0(2131753112, null));
                    myaVar.setPadding(AbstractC0361gm.m8796M(23.0f), myaVar.getPaddingTop(), AbstractC0361gm.m8796M(23.0f), myaVar.getPaddingBottom());
                    return;
                }
            }
            myaVar.m17211a("~0", 1, "0%", x96.m31732M0(ia2.m11621V(fm0Var2.f18722m0) ? 2131746495 : 2131746605, null));
            myaVar.m17211a(String.valueOf(this.f1967d.f18707X.boosts), 2, null, x96.m31732M0(2131753117, null));
            t5d t5dVar2 = this.f1967d.f18707X;
            myaVar.m17211a(String.valueOf(Math.max(0, t5dVar2.next_level_boosts - t5dVar2.boosts)), 3, null, x96.m31732M0(2131753112, null));
            myaVar.setPadding(AbstractC0361gm.m8796M(23.0f), myaVar.getPaddingTop(), AbstractC0361gm.m8796M(23.0f), myaVar.getPaddingBottom());
            return;
        }
        if (i3 == 5) {
            TL_stories.Boost boost = ((em0) this.f1967d.f18716g0.get(i)).f15808d;
            ioc m25713b2 = ra7.m25539w1(this.f1967d.f18706W).m25713b2(Long.valueOf(boost.user_id));
            ex4 ex4Var = (ex4) o69Var.f49577a;
            int i4 = boost.multiplier;
            long j = boost.expires;
            ex4Var.m24064e(m25713b2, ws2.m31304n(m25713b2), i4 > 1 ? x96.m31752a0("BoostsExpireOn", null, 2131753116, x96.m31770r(j, false)) : x96.m31752a0("BoostExpireOn", null, 2131753616, x96.m31770r(j, false)), !((em0) this.f1967d.f18716g0.get(i)).f15810f);
            ex4Var.setStatus(boost);
            ex4Var.setAvatarPadding(5);
            return;
        }
        if (i3 == 6) {
            f5e f5eVar = (f5e) o69Var.f49577a;
            f5eVar.setText(((em0) this.f1967d.f18716g0.get(i)).f15807c);
            f5eVar.setTextColor(w7e.m30884q1(0.875f, -1));
            return;
        }
        if (i3 == 9) {
            uh6 uh6Var = (uh6) o69Var.f49577a;
            fm0 fm0Var3 = this.f1967d;
            if (fm0Var3.f18717h0 == 0) {
                uh6Var.m29116b(R.drawable.arrow_more, 5, x96.m31720G(fm0Var3.f18713d0, "BoostingShowMoreBoosts", new Object[0]), false);
                return;
            } else {
                uh6Var.m29116b(R.drawable.arrow_more, 5, x96.m31720G(fm0Var3.f18715f0, "BoostingShowMoreGifts", new Object[0]), false);
                return;
            }
        }
        if (i3 == 3) {
            ((x36) o69Var.f49577a).setLink(((em0) this.f1967d.f18716g0.get(i)).f15807c);
            return;
        }
        if (i3 == 11) {
            y8c y8cVar = ((em0) this.f1967d.f18716g0.get(i)).f15809e;
            hx4 hx4Var = (hx4) o69Var.f49577a;
            if (y8cVar instanceof z8c) {
                hx4Var.m24064e(y8cVar, x96.m31720G(y8cVar.quantity, "BoostingTelegramPremiumCountPlural", new Object[0]), x96.m31720G(y8cVar.quantity, "BoostingSubscriptionsCountPlural", x96.m31720G(((z8c) y8cVar).months, "PrepaidGiveawayMonths", new Object[0])), !r12.f15810f);
            } else if (y8cVar instanceof a9c) {
                a9c a9cVar = (a9c) y8cVar;
                hx4Var.m24064e(y8cVar, x96.m31721H(',', "BoostingStarsCountPlural", (int) a9cVar.stars), x96.m31720G(a9cVar.quantity, "AmongWinners", new Object[0]), !r12.f15810f);
            }
            hx4Var.setImage(y8cVar);
            hx4Var.setAvatarPadding(5);
            return;
        }
        if (i3 == 13) {
            if (this.f1967d.f18709Z.getTag() == null || ((Integer) this.f1967d.f18709Z.getTag()).intValue() != Objects.hash(Integer.valueOf(this.f1967d.f18728s0), Integer.valueOf(this.f1967d.f18727r0))) {
                fm0 fm0Var4 = this.f1967d;
                fm0Var4.f18709Z.setTag(Integer.valueOf(Objects.hash(Integer.valueOf(fm0Var4.f18728s0), Integer.valueOf(this.f1967d.f18727r0))));
                this.f1967d.f18709Z.m20183g();
                fm0 fm0Var5 = this.f1967d;
                fm0Var5.f18709Z.m20177a(0, x96.m31720G(fm0Var5.f18728s0, "BoostingBoostsCount", new Object[0]), null);
                if (ra7.m25539w1(this.f1967d.f18706W).f65581r4.f38659f2.f38355f && (i2 = (fm0Var = this.f1967d).f18727r0) > 0 && i2 != fm0Var.f18728s0) {
                    fm0Var.f18709Z.m20177a(1, x96.m31720G(i2, "BoostingGiftsCount", new Object[0]), null);
                }
                fm0 fm0Var6 = this.f1967d;
                fm0Var6.f18709Z.setInitialTabId(fm0Var6.f18717h0);
                this.f1967d.f18709Z.m20179c();
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ViewGroup myaVar;
        View view;
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3 = null;
        byte b = 0;
        fm0 fm0Var = this.f1967d;
        switch (i) {
            case 0:
                myaVar = new mya(fm0Var.getParentActivity(), 2);
                view = myaVar;
                return fk6.m7169i(view, view, -1, -2);
            case 1:
            case 16:
                yh1 yh1Var = new yh1(fm0Var.getParentActivity(), null);
                yh1Var.setPadding(yh1Var.getPaddingLeft(), AbstractC0361gm.m8796M(16.0f), yh1Var.getRight(), AbstractC0361gm.m8796M(16.0f));
                view = yh1Var;
                return fk6.m7169i(view, view, -1, -2);
            case 2:
                view = new y9a(viewGroup.getContext(), 0, 0);
                return fk6.m7169i(view, view, -1, -2);
            case 3:
                x36 x36Var = new x36(fm0Var.getParentActivity(), fm0Var, null, false, false);
                x36Var.f84630d.setVisibility(8);
                x36Var.f84627a.setGravity(17);
                x36Var.f84633h.setVisibility(8);
                x36Var.f84637w.setVisibility(8);
                x36Var.setPadding(AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(24.0f));
                view = x36Var;
                return fk6.m7169i(view, view, -1, -2);
            case 4:
            default:
                omf.m18719b();
                return null;
            case 5:
                view = new ex4(fm0Var.getParentActivity());
                return fk6.m7169i(view, view, -1, -2);
            case 6:
                Context context = viewGroup.getContext();
                s7eVar = ((AbstractC1224e) fm0Var).resourceProvider;
                view = new f5e(20, s7eVar, context);
                return fk6.m7169i(view, view, -1, -2);
            case 7:
                view = new gh4(fm0Var.getParentActivity(), 8, (byte) 0);
                return fk6.m7169i(view, view, -1, -2);
            case 8:
                myaVar = new C1745y5(fm0Var.getParentActivity(), (byte) 2);
                TextView textView = new TextView(fm0Var.getParentActivity());
                hb4.m10339v(14.0f, ia2.m11621V(fm0Var.f18722m0) ? 2131747803 : 2131747804, 1, textView, null);
                z8e.m33887W(textView, w7e.f81968s6, null);
                textView.setGravity(17);
                myaVar.addView(textView, zch.m33988d(-1, -2.0f, 0, 0.0f, 16.0f, 0.0f, 0.0f));
                view = myaVar;
                return fk6.m7169i(view, view, -1, -2);
            case 9:
                zl0 zl0Var = new zl0(fm0Var.getParentActivity(), s7eVar3, b);
                zl0Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                view = zl0Var;
                return fk6.m7169i(view, view, -1, -2);
            case 10:
                p4e p4eVar = new p4e(fm0Var.getParentActivity());
                p4eVar.m22395o(R.drawable.msg_gift_premium, x96.m31752a0(null, null, 2131753467, new Object[0]), false);
                p4eVar.f58051s = 64;
                int i2 = w7e.f81776k6;
                p4eVar.m22387g(i2, i2);
                view = p4eVar;
                return fk6.m7169i(view, view, -1, -2);
            case 11:
                view = new hx4(fm0Var.getParentActivity());
                return fk6.m7169i(view, view, -1, -2);
            case 12:
                yh1 yh1Var2 = new yh1(fm0Var.getParentActivity(), null);
                yh1Var2.setPadding(yh1Var2.getPaddingLeft(), AbstractC0361gm.m8796M(16.0f), yh1Var2.getRight(), AbstractC0361gm.m8796M(8.0f));
                view = yh1Var2;
                return fk6.m7169i(view, view, -1, -2);
            case 13:
                Activity parentActivity = fm0Var.getParentActivity();
                s7eVar2 = ((AbstractC1224e) fm0Var).resourceProvider;
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(parentActivity, s7eVar2);
                fm0Var.f18709Z = scrollSlidingTextTabStrip;
                int i3 = w7e.f81884oi;
                int i4 = w7e.f81860ni;
                scrollSlidingTextTabStrip.f53750P = i3;
                scrollSlidingTextTabStrip.f53751Q = i4;
                scrollSlidingTextTabStrip.updateColors();
                fm0Var.f18709Z.setCompactPills(true);
                fx9 fx9Var = new fx9(this, fm0Var.getParentActivity());
                fm0Var.f18709Z.setDelegate(new vk9(this, (byte) 11));
                fx9Var.addView(fm0Var.f18709Z, zch.m33987c(48.0f, -2));
                view = fx9Var;
                return fk6.m7169i(view, view, -1, -2);
            case 14:
                view = fm0Var.mo7574w0(fm0Var.getParentActivity());
                return fk6.m7169i(view, view, -1, -2);
            case 15:
                C1453qb c1453qb = new C1453qb((byte) 1, fm0Var.getParentActivity(), this);
                c1453qb.setTag(-33024);
                view = c1453qb;
                return fk6.m7169i(view, view, -1, -2);
        }
    }
}
