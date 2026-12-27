package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class sr4 extends g49 {

    /* renamed from: c */
    public final ckb f67464c;

    /* renamed from: d */
    public boolean f67465d;

    /* renamed from: e */
    public AbstractC1227e f67466e;

    /* renamed from: f */
    public TLRPC.TL_payments_checkedGiftCode f67467f;

    /* renamed from: h */
    public String f67468h;

    /* renamed from: n */
    public cu0 f67469n;

    public sr4(ckb ckbVar) {
        this.f67464c = ckbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public abstract void mo24916E();

    /* renamed from: F */
    public abstract void mo24917F(TLObject tLObject);

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return 5;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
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
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        String m24183G;
        peb pebVar;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        final byte b = 0;
        if (i2 == 0) {
            xb5 xb5Var = (xb5) view;
            if (this.f67465d) {
                xb5Var.f83069c.setText(s76.m24215a0("BoostingGiftLink", null, 2131753486, new Object[0]));
                xb5Var.f83070d.setText(AbstractC1097nl.m16688U2(s76.m24215a0("BoostingLinkAllows", null, 2131753329, new Object[0])));
            } else {
                xb5Var.f83069c.setText(s76.m24215a0("BoostingUsedGiftLink", null, 2131753159, new Object[0]));
                xb5Var.f83070d.setText(AbstractC1097nl.m16688U2(s76.m24215a0("BoostingLinkUsed", null, 2131753325, new Object[0])));
            }
            TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = this.f67467f;
            if (tL_payments_checkedGiftCode.boost != null) {
                long j = tL_payments_checkedGiftCode.to_id;
                final lf3 lf3Var = new lf3(this, (byte) 11);
                xb5Var.f83069c.setText(s76.m24215a0("BoostingGiftLink", null, 2131753486, new Object[0]));
                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131753327, null));
                final TLRPC.User m5272X1 = d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(j));
                final byte b2 = 0;
                xb5Var.f83070d.setText(AbstractC1097nl.m16628I2(m16688U2, AbstractC1097nl.m16663P2("**" + r7c.m23393r(m5272X1) + "**", gkb.f23606Xc, 2, new Runnable() { // from class: tb5
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.User user = m5272X1;
                        lf3 lf3Var2 = lf3Var;
                        switch (b3) {
                            case 0:
                                lf3Var2.mo82a(user);
                                break;
                            default:
                                lf3Var2.mo82a(user);
                                break;
                        }
                    }
                }, xb5Var.f83071e), "%1$s"));
            }
            if (this.f67467f.to_id == -1) {
                xb5Var.f83069c.setText(s76.m24215a0("BoostingGiftLink", null, 2131753486, new Object[0]));
                xb5Var.f83070d.setText(AbstractC1097nl.m16688U2(s76.m24215a0("BoostingLinkAllowsAnyone", null, 2131753328, new Object[0])));
                return;
            }
            return;
        }
        byte b3 = 1;
        if (i2 == 1) {
            p16 p16Var = (p16) view;
            p16Var.setSlug(this.f67468h);
            if (this.f67467f.boost != null && this.f67468h == null) {
                p16Var.m21382a(new qr4(this, (byte) 0));
            }
            String str = this.f67468h;
            if ((str == null || str.isEmpty()) && this.f67467f.to_id == -1) {
                p16Var.m21382a(new qr4(this, (byte) 0));
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 == 4) {
                    C1084n8 c1084n8 = (C1084n8) view;
                    c1084n8.setOkStyle(this.f67465d);
                    c1084n8.setOnClickListener(new w93(this, c1084n8, (byte) 21));
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode2 = this.f67467f;
                    if (tL_payments_checkedGiftCode2.boost != null || tL_payments_checkedGiftCode2.flags == -1) {
                        c1084n8.f44653e = false;
                        a21 a21Var = c1084n8.f44649a;
                        a21Var.setShowZero(false);
                        a21Var.setEnabled(true);
                        a21Var.m130i(s76.m24215a0("Close", null, 2131751999, new Object[0]), false, true);
                        c1084n8.setOnClickListener(new zc3(this, (byte) 24));
                        return;
                    }
                    return;
                }
                return;
            }
            phb phbVar = (phb) view;
            phbVar.setTextGravity(17);
            elb.m6694W(phbVar.getTextView(), gkb.f23207G6, null);
            phbVar.setTopPadding(14);
            phbVar.setBottomPadding(15);
            TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode3 = this.f67467f;
            if (tL_payments_checkedGiftCode3.boost == null) {
                if (this.f67465d) {
                    phbVar.setText(AbstractC1097nl.m16663P2(tL_payments_checkedGiftCode3.to_id == -1 ? s76.m24195M0(2131753257, null) : s76.m24195M0(2131753256, null), gkb.f23606Xc, 0, new qr4(this, b3), this.f67464c));
                    return;
                } else {
                    Date date = new Date(this.f67467f.used_date * 1000);
                    phbVar.setText(s76.m24215a0("BoostingUsedLinkDate", null, 2131753158, s76.m24215a0("formatDateAtTime", null, 2131742216, s76.m24179D0().m24243B0().format(date), s76.m24179D0().m24271o0().format(date))));
                    return;
                }
            }
            String str2 = this.f67468h;
            if (str2 == null || str2.isEmpty()) {
                phbVar.setText(s76.m24195M0(2131753326, null));
                return;
            } else {
                phbVar.setFixedSize(14);
                phbVar.setText(null);
                return;
            }
        }
        peb pebVar2 = (peb) view;
        final TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode4 = this.f67467f;
        final lf3 lf3Var2 = new lf3(this, (byte) 11);
        qb0 qb0Var = pebVar2.f56922h;
        FrameLayout frameLayout = pebVar2.f56927x;
        qb0 qb0Var2 = pebVar2.f56921f;
        TextView textView = pebVar2.f56916a;
        TextView textView2 = pebVar2.f56917b;
        ckb ckbVar = pebVar2.f56923n;
        Date date2 = new Date(tL_payments_checkedGiftCode4.date * 1000);
        pebVar2.f56920e.setText(s76.m24215a0("formatDateAtTime", null, 2131742216, s76.m24179D0().m24243B0().format(date2), s76.m24179D0().m24271o0().format(date2)));
        TextView textView3 = pebVar2.f56919d;
        elb.m6694W(textView3, tL_payments_checkedGiftCode4.via_giveaway ? gkb.f23955m5 : gkb.f23883j5, ckbVar);
        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-ib3.m11606n(tL_payments_checkedGiftCode4.from_id)));
        boolean m10349V = ha2.m10349V(m5212M0);
        if (tL_payments_checkedGiftCode4.via_giveaway) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "**");
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131753478, null));
            spannableStringBuilder.append((CharSequence) "**");
            textView3.setText(AbstractC1097nl.m16663P2(spannableStringBuilder.toString(), gkb.f23606Xc, 0, new Runnable() { // from class: leb
                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b;
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode5 = tL_payments_checkedGiftCode4;
                    lf3 lf3Var3 = lf3Var2;
                    switch (b4) {
                        case 0:
                            lf3Var3.mo82a(tL_payments_checkedGiftCode5);
                            break;
                        default:
                            lf3Var3.mo82a(tL_payments_checkedGiftCode5);
                            break;
                    }
                }
            }, ckbVar));
            textView3.setOnClickListener(new a5b(lf3Var2, tL_payments_checkedGiftCode4, (byte) 2));
        } else {
            textView3.setText(s76.m24195M0(m10349V ? 2131753151 : 2131753150, null));
            textView3.setOnClickListener(null);
        }
        int i3 = tL_payments_checkedGiftCode4.months;
        if (i3 == 12) {
            z = false;
            m24183G = s76.m24183G(1, "Years", new Object[0]);
        } else {
            z = false;
            m24183G = s76.m24183G(i3, "Months", new Object[0]);
        }
        TextView textView4 = pebVar2.f56918c;
        boolean z2 = z;
        Object[] objArr = new Object[1];
        objArr[z2 ? 1 : 0] = m24183G;
        textView4.setText(s76.m24215a0("BoostingTelegramPremiumFor", null, 2131753166, objArr));
        if (m5212M0 != null) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "**");
            spannableStringBuilder2.append((CharSequence) m5212M0.title);
            spannableStringBuilder2.append((CharSequence) "**");
            textView.setText(xq3.m30930m(AbstractC1097nl.m16663P2(spannableStringBuilder2.toString(), gkb.f23606Xc, 0, new a3b(lf3Var2, m5212M0, (byte) 17), ckbVar), textView.getPaint().getFontMetricsInt(), false, null, 0));
            qb0Var2.m22579g(m5212M0, new e90(m5212M0));
            frameLayout.setOnClickListener(new a5b(lf3Var2, m5212M0, (byte) 3));
        } else {
            final TLRPC.User m5272X12 = d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(tL_payments_checkedGiftCode4.from_id.user_id));
            final byte b4 = 0;
            textView.setText(xq3.m30930m(r7c.m23386k(m5272X12, true), textView.getPaint().getFontMetricsInt(), false, null, 0));
            qb0Var2.m22579g(m5272X12, new e90(0, m5272X12));
            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: meb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b5 = b4;
                    TLRPC.User user = m5272X12;
                    lf3 lf3Var3 = lf3Var2;
                    switch (b5) {
                        case 0:
                            lf3Var3.mo82a(user);
                            break;
                        default:
                            lf3Var3.mo82a(user);
                            break;
                    }
                }
            });
        }
        if (tL_payments_checkedGiftCode4.to_id == -1 && tL_payments_checkedGiftCode4.via_giveaway) {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            spannableStringBuilder3.append((CharSequence) "**");
            spannableStringBuilder3.append((CharSequence) s76.m24195M0(2131753331, null));
            spannableStringBuilder3.append((CharSequence) "**");
            final byte b5 = 1;
            textView3.setText(AbstractC1097nl.m16663P2(spannableStringBuilder3.toString(), gkb.f23606Xc, 0, new Runnable() { // from class: leb
                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b5;
                    TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode5 = tL_payments_checkedGiftCode4;
                    lf3 lf3Var3 = lf3Var2;
                    switch (b42) {
                        case 0:
                            lf3Var3.mo82a(tL_payments_checkedGiftCode5);
                            break;
                        default:
                            lf3Var3.mo82a(tL_payments_checkedGiftCode5);
                            break;
                    }
                }
            }, ckbVar));
            textView2.setText(s76.m24195M0(2131753321, null));
            elb.m6694W(textView2, gkb.f23883j5, ckbVar);
            ((ViewGroup.MarginLayoutParams) textView2.getLayoutParams()).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) textView2.getLayoutParams()).rightMargin = 0;
            qb0Var.setVisibility(8);
        } else {
            final TLRPC.User m5272X13 = d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(tL_payments_checkedGiftCode4.to_id));
            if (m5272X13 != null) {
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                spannableStringBuilder4.append((CharSequence) "**");
                final byte b6 = 1;
                spannableStringBuilder4.append((CharSequence) r7c.m23386k(m5272X13, true));
                spannableStringBuilder4.append((CharSequence) "**");
                textView2.setText(xq3.m30930m(AbstractC1097nl.m16663P2(spannableStringBuilder4.toString(), gkb.f23606Xc, 0, new Runnable() { // from class: tb5
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b6;
                        TLRPC.User user = m5272X13;
                        lf3 lf3Var22 = lf3Var2;
                        switch (b32) {
                            case 0:
                                lf3Var22.mo82a(user);
                                break;
                            default:
                                lf3Var22.mo82a(user);
                                break;
                        }
                    }
                }, ckbVar), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                qb0Var.m22579g(m5272X13, new e90(0, m5272X13));
                pebVar = pebVar2;
                pebVar.f56928y.setOnClickListener(new View.OnClickListener() { // from class: meb
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b52 = b6;
                        TLRPC.User user = m5272X13;
                        lf3 lf3Var3 = lf3Var2;
                        switch (b52) {
                            case 0:
                                lf3Var3.mo82a(user);
                                break;
                            default:
                                lf3Var3.mo82a(user);
                                break;
                        }
                    }
                });
                if (tL_payments_checkedGiftCode4.boost == null) {
                    pebVar.f56915E.setVisibility(8);
                    return;
                }
                return;
            }
        }
        pebVar = pebVar2;
        if (tL_payments_checkedGiftCode4.boost == null) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View p16Var;
        Context context = viewGroup.getContext();
        ckb ckbVar = this.f67464c;
        if (i == 1) {
            p16Var = new p16(context, ckbVar);
        } else if (i == 2) {
            p16Var = new peb(context, ckbVar);
        } else if (i == 3) {
            p16Var = new phb(context, ckbVar);
        } else if (i != 4) {
            p16Var = i != 5 ? new xb5(context, ckbVar) : new View(context);
        } else {
            p16Var = new C1084n8(context, ckbVar);
            p16Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(14.0f));
        }
        return ws6.m29750h(p16Var, p16Var, -1, -2);
    }
}
