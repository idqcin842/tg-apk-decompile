package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xt4 extends n59 {

    /* renamed from: c */
    public final s7e f87426c;

    /* renamed from: d */
    public boolean f87427d;

    /* renamed from: e */
    public AbstractC1224e f87428e;

    /* renamed from: f */
    public TLRPC.TL_payments_checkedGiftCode f87429f;

    /* renamed from: h */
    public String f87430h;

    /* renamed from: n */
    public su0 f87431n;

    public xt4(s7e s7eVar) {
        this.f87426c = s7eVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public abstract void mo32304E();

    /* renamed from: F */
    public abstract void mo32305F(TLObject tLObject);

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            return i != 4 ? 5 : 4;
        }
        return 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        String m31720G;
        m2e m2eVar;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        final byte b = 0;
        if (i2 == 0) {
            he5 he5Var = (he5) view;
            if (this.f87427d) {
                he5Var.f26705c.setText(x96.m31752a0("BoostingGiftLink", null, 2131753455, new Object[0]));
                he5Var.f26706d.setText(AbstractC0361gm.m8854X2(x96.m31752a0("BoostingLinkAllows", null, 2131753298, new Object[0])));
            } else {
                he5Var.f26705c.setText(x96.m31752a0("BoostingUsedGiftLink", null, 2131753128, new Object[0]));
                he5Var.f26706d.setText(AbstractC0361gm.m8854X2(x96.m31752a0("BoostingLinkUsed", null, 2131753294, new Object[0])));
            }
            TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = this.f87429f;
            if (tL_payments_checkedGiftCode.boost != null) {
                long j = tL_payments_checkedGiftCode.to_id;
                final ug3 ug3Var = new ug3(this, (byte) 11);
                he5Var.f26705c.setText(x96.m31752a0("BoostingGiftLink", null, 2131753455, new Object[0]));
                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131753296, null));
                final ioc m25713b2 = ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(j));
                final byte b2 = 0;
                he5Var.f26706d.setText(AbstractC0361gm.m8794L2(m8854X2, AbstractC0361gm.m8829S2("**" + eve.m6527r(m25713b2) + "**", w7e.f81336Rc, 2, new Runnable() { // from class: ee5
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        ioc iocVar = m25713b2;
                        ug3 ug3Var2 = ug3Var;
                        switch (b3) {
                            case 0:
                                ug3Var2.mo153a(iocVar);
                                break;
                            default:
                                ug3Var2.mo153a(iocVar);
                                break;
                        }
                    }
                }, he5Var.f26707e), "%1$s"));
            }
            if (this.f87429f.to_id == -1) {
                he5Var.f26705c.setText(x96.m31752a0("BoostingGiftLink", null, 2131753455, new Object[0]));
                he5Var.f26706d.setText(AbstractC0361gm.m8854X2(x96.m31752a0("BoostingLinkAllowsAnyone", null, 2131753297, new Object[0])));
                return;
            }
            return;
        }
        byte b3 = 1;
        if (i2 == 1) {
            z36 z36Var = (z36) view;
            z36Var.setSlug(this.f87430h);
            if (this.f87429f.boost != null && this.f87430h == null) {
                z36Var.m33486a(new vt4(this, (byte) 0));
            }
            String str = this.f87430h;
            if ((str == null || str.isEmpty()) && this.f87429f.to_id == -1) {
                z36Var.m33486a(new vt4(this, (byte) 0));
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 == 4) {
                    C1010l8 c1010l8 = (C1010l8) view;
                    c1010l8.setOkStyle(this.f87427d);
                    c1010l8.setOnClickListener(new jb3(this, c1010l8, (byte) 21));
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode2 = this.f87429f;
                    if (tL_payments_checkedGiftCode2.boost != null || tL_payments_checkedGiftCode2.flags == -1) {
                        c1010l8.f39899e = false;
                        s21 s21Var = c1010l8.f39895a;
                        s21Var.setShowZero(false);
                        s21Var.setEnabled(true);
                        s21Var.m26608i(x96.m31752a0("Close", null, 2131751964, new Object[0]), false, true);
                        c1010l8.setOnClickListener(new ib3(this, (byte) 27));
                        return;
                    }
                    return;
                }
                return;
            }
            e5e e5eVar = (e5e) view;
            e5eVar.setTextGravity(17);
            z8e.m33887W(e5eVar.getTextView(), w7e.f80937A6, null);
            e5eVar.setTopPadding(14);
            e5eVar.setBottomPadding(15);
            TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode3 = this.f87429f;
            if (tL_payments_checkedGiftCode3.boost == null) {
                if (this.f87427d) {
                    e5eVar.setText(AbstractC0361gm.m8829S2(tL_payments_checkedGiftCode3.to_id == -1 ? x96.m31732M0(2131753226, null) : x96.m31732M0(2131753225, null), w7e.f81336Rc, 0, new vt4(this, b3), this.f87426c));
                    return;
                } else {
                    Date date = new Date(this.f87429f.used_date * 1000);
                    e5eVar.setText(x96.m31752a0("BoostingUsedLinkDate", null, 2131753127, x96.m31752a0("formatDateAtTime", null, 2131742062, x96.m31716D0().m31780B0().format(date), x96.m31716D0().m31808o0().format(date))));
                    return;
                }
            }
            String str2 = this.f87430h;
            if (str2 == null || str2.isEmpty()) {
                e5eVar.setText(x96.m31732M0(2131753295, null));
                return;
            } else {
                e5eVar.setFixedSize(14);
                e5eVar.setText(null);
                return;
            }
        }
        m2e m2eVar2 = (m2e) view;
        final TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode4 = this.f87429f;
        final ug3 ug3Var2 = new ug3(this, (byte) 11);
        mc0 mc0Var = m2eVar2.f42275h;
        FrameLayout frameLayout = m2eVar2.f42280x;
        mc0 mc0Var2 = m2eVar2.f42274f;
        TextView textView = m2eVar2.f42269a;
        TextView textView2 = m2eVar2.f42270b;
        s7e s7eVar = m2eVar2.f42276n;
        Date date2 = new Date(tL_payments_checkedGiftCode4.date * 1000);
        m2eVar2.f42273e.setText(x96.m31752a0("formatDateAtTime", null, 2131742062, x96.m31716D0().m31780B0().format(date2), x96.m31716D0().m31808o0().format(date2)));
        TextView textView3 = m2eVar2.f42272d;
        z8e.m33887W(textView3, tL_payments_checkedGiftCode4.via_giveaway ? w7e.f81680g5 : w7e.f81608d5, s7eVar);
        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-uc3.m28846n(tL_payments_checkedGiftCode4.from_id)));
        boolean m11621V = ia2.m11621V(m25636O0);
        if (tL_payments_checkedGiftCode4.via_giveaway) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "**");
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131753447, null));
            spannableStringBuilder.append((CharSequence) "**");
            textView3.setText(AbstractC0361gm.m8829S2(spannableStringBuilder.toString(), w7e.f81336Rc, 0, new Runnable() { // from class: i2e
                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b;
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode5 = tL_payments_checkedGiftCode4;
                    ug3 ug3Var3 = ug3Var2;
                    switch (b4) {
                        case 0:
                            ug3Var3.mo153a(tL_payments_checkedGiftCode5);
                            break;
                        default:
                            ug3Var3.mo153a(tL_payments_checkedGiftCode5);
                            break;
                    }
                }
            }, s7eVar));
            textView3.setOnClickListener(new p5b(ug3Var2, tL_payments_checkedGiftCode4, (byte) 2));
        } else {
            textView3.setText(x96.m31732M0(m11621V ? 2131753120 : 2131753119, null));
            textView3.setOnClickListener(null);
        }
        int i3 = tL_payments_checkedGiftCode4.months;
        if (i3 == 12) {
            z = false;
            m31720G = x96.m31720G(1, "Years", new Object[0]);
        } else {
            z = false;
            m31720G = x96.m31720G(i3, "Months", new Object[0]);
        }
        TextView textView4 = m2eVar2.f42271c;
        boolean z2 = z;
        Object[] objArr = new Object[1];
        objArr[z2 ? 1 : 0] = m31720G;
        textView4.setText(x96.m31752a0("BoostingTelegramPremiumFor", null, 2131753135, objArr));
        if (m25636O0 != null) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "**");
            spannableStringBuilder2.append((CharSequence) m25636O0.title);
            spannableStringBuilder2.append((CharSequence) "**");
            textView.setText(ts3.m28181m(AbstractC0361gm.m8829S2(spannableStringBuilder2.toString(), w7e.f81336Rc, 0, new f3b(ug3Var2, m25636O0, (byte) 18), s7eVar), textView.getPaint().getFontMetricsInt(), false, null, 0));
            mc0Var2.m16312g(m25636O0, new ca0(m25636O0));
            frameLayout.setOnClickListener(new p5b(ug3Var2, m25636O0, (byte) 3));
        } else {
            final ioc m25713b22 = ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(tL_payments_checkedGiftCode4.from_id.user_id));
            final byte b4 = 0;
            textView.setText(ts3.m28181m(eve.m6520k(m25713b22, true), textView.getPaint().getFontMetricsInt(), false, null, 0));
            mc0Var2.m16312g(m25713b22, new ca0(0, m25713b22));
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: j2e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b5 = b4;
                    ioc iocVar = m25713b22;
                    ug3 ug3Var3 = ug3Var2;
                    switch (b5) {
                        case 0:
                            ug3Var3.mo153a(iocVar);
                            break;
                        default:
                            ug3Var3.mo153a(iocVar);
                            break;
                    }
                }
            });
        }
        if (tL_payments_checkedGiftCode4.to_id == -1 && tL_payments_checkedGiftCode4.via_giveaway) {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            spannableStringBuilder3.append((CharSequence) "**");
            spannableStringBuilder3.append((CharSequence) x96.m31732M0(2131753300, null));
            spannableStringBuilder3.append((CharSequence) "**");
            final byte b5 = 1;
            textView3.setText(AbstractC0361gm.m8829S2(spannableStringBuilder3.toString(), w7e.f81336Rc, 0, new Runnable() { // from class: i2e
                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b5;
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode5 = tL_payments_checkedGiftCode4;
                    ug3 ug3Var3 = ug3Var2;
                    switch (b42) {
                        case 0:
                            ug3Var3.mo153a(tL_payments_checkedGiftCode5);
                            break;
                        default:
                            ug3Var3.mo153a(tL_payments_checkedGiftCode5);
                            break;
                    }
                }
            }, s7eVar));
            textView2.setText(x96.m31732M0(2131753290, null));
            z8e.m33887W(textView2, w7e.f81608d5, s7eVar);
            ((ViewGroup.MarginLayoutParams) textView2.getLayoutParams()).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) textView2.getLayoutParams()).rightMargin = 0;
            mc0Var.setVisibility(8);
        } else {
            final ioc m25713b23 = ra7.m25539w1(sue.f70479w0).m25713b2(Long.valueOf(tL_payments_checkedGiftCode4.to_id));
            if (m25713b23 != null) {
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                spannableStringBuilder4.append((CharSequence) "**");
                final byte b6 = 1;
                spannableStringBuilder4.append((CharSequence) eve.m6520k(m25713b23, true));
                spannableStringBuilder4.append((CharSequence) "**");
                textView2.setText(ts3.m28181m(AbstractC0361gm.m8829S2(spannableStringBuilder4.toString(), w7e.f81336Rc, 0, new Runnable() { // from class: ee5
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b6;
                        ioc iocVar = m25713b23;
                        ug3 ug3Var22 = ug3Var2;
                        switch (b32) {
                            case 0:
                                ug3Var22.mo153a(iocVar);
                                break;
                            default:
                                ug3Var22.mo153a(iocVar);
                                break;
                        }
                    }
                }, s7eVar), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                mc0Var.m16312g(m25713b23, new ca0(0, m25713b23));
                m2eVar = m2eVar2;
                m2eVar.f42281y.setOnClickListener(new View.OnClickListener() { // from class: j2e
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b52 = b6;
                        ioc iocVar = m25713b23;
                        ug3 ug3Var3 = ug3Var2;
                        switch (b52) {
                            case 0:
                                ug3Var3.mo153a(iocVar);
                                break;
                            default:
                                ug3Var3.mo153a(iocVar);
                                break;
                        }
                    }
                });
                if (tL_payments_checkedGiftCode4.boost == null) {
                    m2eVar.f42268H.setVisibility(8);
                    return;
                }
                return;
            }
        }
        m2eVar = m2eVar2;
        if (tL_payments_checkedGiftCode4.boost == null) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View z36Var;
        Context context = viewGroup.getContext();
        s7e s7eVar = this.f87426c;
        if (i == 1) {
            z36Var = new z36(context, s7eVar);
        } else if (i == 2) {
            z36Var = new m2e(context, s7eVar);
        } else if (i == 3) {
            z36Var = new e5e(context, s7eVar);
        } else if (i != 4) {
            z36Var = i != 5 ? new he5(context, s7eVar) : new View(context);
        } else {
            z36Var = new C1010l8(context, s7eVar);
            z36Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(14.0f));
        }
        return fk6.m7169i(z36Var, z36Var, -1, -2);
    }
}
