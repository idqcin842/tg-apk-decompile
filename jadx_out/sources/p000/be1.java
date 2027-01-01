package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class be1 extends AbstractC0423ia {

    /* renamed from: d */
    public int f5024d = -1;

    /* renamed from: e */
    public int f5025e = -1;

    /* renamed from: f */
    public final /* synthetic */ de1 f5026f;

    public be1(de1 de1Var) {
        this.f5026f = de1Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return ((ce1) this.f5026f.f11907y.get(o69Var.m18322b())).f26323b;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f5026f.f11907y.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((ce1) this.f5026f.f11907y.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        de1 de1Var;
        int i2;
        int i3 = o69Var.f49582f;
        if (i3 != 4) {
            if (i3 == 1 || i3 == 12) {
                yh1 yh1Var = (yh1) o69Var.f49577a;
                yh1Var.setTitle(((ce1) this.f5026f.f11907y.get(i)).f8209c);
                yh1Var.m32949c(false);
                if (o69Var.f49582f == 12) {
                    yh1Var.setPadding(AbstractC0361gm.m8796M(3.0f), yh1Var.getPaddingTop(), yh1Var.getPaddingRight(), yh1Var.getPaddingBottom());
                    return;
                }
                return;
            }
            if (i3 == 0) {
                mya myaVar = (mya) o69Var.f49577a;
                myaVar.m17211a(Integer.toString(this.f5026f.f11898d.level), 0, null, x96.m31732M0(2131753114, null));
                de1 de1Var2 = this.f5026f;
                ggc ggcVar = de1Var2.f11898d.premium_audience;
                if (ggcVar != null) {
                    double d = ggcVar.total;
                    if (d != 0.0d) {
                        myaVar.m17211a("≈" + ((int) this.f5026f.f11898d.premium_audience.part), 1, String.format(Locale.US, "%.1f", Float.valueOf((((float) ggcVar.part) / ((float) d)) * 100.0f)).concat("%"), x96.m31732M0(ia2.m11621V(this.f5026f.f11888M) ? 2131746495 : 2131746605, null));
                        myaVar.m17211a(String.valueOf(this.f5026f.f11898d.boosts), 2, null, x96.m31732M0(2131753117, null));
                        t5d t5dVar = this.f5026f.f11898d;
                        myaVar.m17211a(String.valueOf(Math.max(0, t5dVar.next_level_boosts - t5dVar.boosts)), 3, null, x96.m31732M0(2131753112, null));
                        return;
                    }
                }
                myaVar.m17211a("≈0", 1, "0%", x96.m31732M0(ia2.m11621V(de1Var2.f11888M) ? 2131746495 : 2131746605, null));
                myaVar.m17211a(String.valueOf(this.f5026f.f11898d.boosts), 2, null, x96.m31732M0(2131753117, null));
                t5d t5dVar2 = this.f5026f.f11898d;
                myaVar.m17211a(String.valueOf(Math.max(0, t5dVar2.next_level_boosts - t5dVar2.boosts)), 3, null, x96.m31732M0(2131753112, null));
                return;
            }
            if (i3 == 5) {
                TL_stories.Boost boost = ((ce1) this.f5026f.f11907y.get(i)).f8210d;
                ioc m25713b2 = ra7.m25539w1(this.f5026f.f11896b).m25713b2(Long.valueOf(boost.user_id));
                ex4 ex4Var = (ex4) o69Var.f49577a;
                int i4 = boost.multiplier;
                int i5 = boost.expires;
                ex4Var.m24064e(m25713b2, ws2.m31304n(m25713b2), i4 > 1 ? x96.m31752a0("BoostsExpireOn", null, 2131753116, x96.m31770r(i5, false)) : x96.m31752a0("BoostExpireOn", null, 2131753616, x96.m31770r(i5, false)), !((ce1) this.f5026f.f11907y.get(i)).f8212f);
                ex4Var.setStatus(boost);
                ex4Var.setAvatarPadding(5);
                return;
            }
            if (i3 == 6) {
                ((f5e) o69Var.f49577a).setText(((ce1) this.f5026f.f11907y.get(i)).f8209c);
                return;
            }
            if (i3 == 9) {
                uh6 uh6Var = (uh6) o69Var.f49577a;
                de1 de1Var3 = this.f5026f;
                if (de1Var3.f11883H == 0) {
                    uh6Var.m29116b(R.drawable.arrow_more, 5, x96.m31720G(de1Var3.f11904s, "BoostingShowMoreBoosts", new Object[0]), false);
                    return;
                } else {
                    uh6Var.m29116b(R.drawable.arrow_more, 5, x96.m31720G(de1Var3.f11906x, "BoostingShowMoreGifts", new Object[0]), false);
                    return;
                }
            }
            if (i3 == 3) {
                ((x36) o69Var.f49577a).setLink(((ce1) this.f5026f.f11907y.get(i)).f8209c);
                return;
            }
            if (i3 == 11) {
                y8c y8cVar = ((ce1) this.f5026f.f11907y.get(i)).f8211e;
                hx4 hx4Var = (hx4) o69Var.f49577a;
                if (y8cVar instanceof z8c) {
                    hx4Var.m24064e(y8cVar, x96.m31720G(y8cVar.quantity, "BoostingTelegramPremiumCountPlural", new Object[0]), x96.m31720G(y8cVar.quantity, "BoostingSubscriptionsCountPlural", x96.m31720G(((z8c) y8cVar).months, "PrepaidGiveawayMonths", new Object[0])), !r11.f8212f);
                } else if (y8cVar instanceof a9c) {
                    a9c a9cVar = (a9c) y8cVar;
                    hx4Var.m24064e(y8cVar, x96.m31721H(',', "BoostingStarsCountPlural", (int) a9cVar.stars), x96.m31720G(a9cVar.quantity, "AmongWinners", new Object[0]), !r11.f8212f);
                }
                hx4Var.setImage(y8cVar);
                hx4Var.setAvatarPadding(5);
                return;
            }
            if (i3 == 13) {
                int i6 = this.f5024d;
                de1 de1Var4 = this.f5026f;
                int i7 = de1Var4.f11894S;
                if (i6 == i7 && this.f5025e == de1Var4.f11893R) {
                    return;
                }
                this.f5024d = i7;
                this.f5025e = de1Var4.f11893R;
                de1Var4.f11900f.m20183g();
                de1 de1Var5 = this.f5026f;
                de1Var5.f11900f.m20177a(0, x96.m31720G(de1Var5.f11894S, "BoostingBoostsCount", new Object[0]), null);
                if (ra7.m25539w1(this.f5026f.f11896b).f65581r4.f38659f2.f38355f && (i2 = (de1Var = this.f5026f).f11893R) > 0 && i2 != de1Var.f11894S) {
                    de1Var.f11900f.m20177a(1, x96.m31720G(i2, "BoostingGiftsCount", new Object[0]), null);
                }
                de1 de1Var6 = this.f5026f;
                de1Var6.f11900f.setInitialTabId(de1Var6.f11883H);
                this.f5026f.f11900f.m20179c();
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        de1 de1Var = this.f5026f;
        s7e s7eVar = de1Var.f11899e;
        rya ryaVar = de1Var.f11897c;
        byte b = 1;
        s7e s7eVar2 = null;
        switch (i) {
            case 0:
                view = new mya(de1Var.getContext(), 2);
                break;
            case 1:
                View yh1Var = new yh1(de1Var.getContext(), null);
                yh1Var.setPadding(yh1Var.getPaddingLeft(), AbstractC0361gm.m8796M(16.0f), yh1Var.getRight(), AbstractC0361gm.m8796M(16.0f));
                view = yh1Var;
                break;
            case 2:
                Context context = viewGroup.getContext();
                int i2 = w7e.f81399U6;
                View y9aVar = new y9a(context, w7e.m30898v0(null, i2, false), 0);
                z8e.m33900h(i2, null, y9aVar);
                view = y9aVar;
                break;
            case 3:
                x36 x36Var = new x36(de1Var.getContext(), de1Var.f11897c, null, false, false);
                x36Var.f84630d.setVisibility(8);
                x36Var.f84627a.setGravity(17);
                x36Var.f84633h.setVisibility(8);
                x36Var.f84637w.setVisibility(8);
                x36Var.setPadding(AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(24.0f));
                view = x36Var;
                break;
            case 4:
                LimitPreviewView limitPreviewView = new LimitPreviewView(de1Var.getContext(), R.drawable.filled_limit_boost, 0, 0, de1Var.f11899e);
                limitPreviewView.f53649g0 = true;
                limitPreviewView.setTag(-33024);
                limitPreviewView.setPadding(0, AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f));
                limitPreviewView.m20150h(de1Var.f11898d, false);
                view = limitPreviewView;
                break;
            case 5:
                view = new ex4(de1Var.getContext());
                break;
            case 6:
                view = new f5e(20, s7eVar, viewGroup.getContext());
                break;
            case 7:
                view = new gh4(de1Var.getContext(), 8, (byte) 0);
                break;
            case 8:
                C1745y5 c1745y5 = new C1745y5(de1Var.getContext(), (byte) 4);
                TextView textView = new TextView(de1Var.getContext());
                hb4.m10339v(14.0f, ia2.m11621V(de1Var.f11888M) ? 2131747803 : 2131747804, 1, textView, null);
                z8e.m33887W(textView, w7e.f81968s6, null);
                textView.setGravity(17);
                c1745y5.addView(textView, zch.m33988d(-1, -2.0f, 0, 0.0f, 16.0f, 0.0f, 0.0f));
                view = c1745y5;
                break;
            case 9:
                zl0 zl0Var = new zl0(de1Var.getContext(), s7eVar2, b);
                zl0Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                view = zl0Var;
                break;
            case 10:
                p4e p4eVar = new p4e(de1Var.getContext());
                p4eVar.m22395o(R.drawable.msg_gift_premium, x96.m31752a0("BoostingGetBoostsViaGifts", null, 2131753467, new Object[0]), false);
                p4eVar.f58051s = 64;
                int i3 = w7e.f81776k6;
                p4eVar.m22387g(i3, i3);
                view = p4eVar;
                break;
            case 11:
                view = new hx4(de1Var.getContext());
                break;
            case 12:
                View yh1Var2 = new yh1(de1Var.getContext(), null);
                yh1Var2.setPadding(yh1Var2.getPaddingLeft(), AbstractC0361gm.m8796M(16.0f), yh1Var2.getRight(), AbstractC0361gm.m8796M(8.0f));
                view = yh1Var2;
                break;
            case 13:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(ryaVar.getParentActivity(), s7eVar);
                de1Var.f11900f = scrollSlidingTextTabStrip;
                int i4 = w7e.f81884oi;
                int i5 = w7e.f81860ni;
                scrollSlidingTextTabStrip.f53750P = i4;
                scrollSlidingTextTabStrip.f53751Q = i5;
                scrollSlidingTextTabStrip.updateColors();
                de1Var.f11900f.setCompactPills(true);
                fx9 fx9Var = new fx9(this, ryaVar.getParentActivity());
                de1Var.f11900f.setDelegate(new bh6(this));
                fx9Var.addView(de1Var.f11900f, zch.m33987c(48.0f, -2));
                view = fx9Var;
                break;
            default:
                omf.m18719b();
                return null;
        }
        return fk6.m7169i(view, view, -1, -2);
    }
}
