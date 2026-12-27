package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wk0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80739a;

    /* renamed from: b */
    public final /* synthetic */ long f80740b;

    /* renamed from: c */
    public final /* synthetic */ Object f80741c;

    /* renamed from: d */
    public final /* synthetic */ Object f80742d;

    /* renamed from: e */
    public final /* synthetic */ Object f80743e;

    public /* synthetic */ wk0(yk0 yk0Var, TL_stories.PrepaidGiveaway prepaidGiveaway, long j, AbstractC1227e abstractC1227e) {
        this.f80739a = (byte) 0;
        this.f80741c = yk0Var;
        this.f80742d = prepaidGiveaway;
        this.f80740b = j;
        this.f80743e = abstractC1227e;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        byte b = this.f80739a;
        Object obj = this.f80743e;
        Object obj2 = this.f80742d;
        Object obj3 = this.f80741c;
        switch (b) {
            case 0:
                yk0 yk0Var = (yk0) obj3;
                TL_stories.PrepaidGiveaway prepaidGiveaway = (TL_stories.PrepaidGiveaway) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                ArrayList arrayList = yk0Var.f87506V1;
                ArrayList arrayList2 = yk0Var.f87504T1;
                TLRPC.Chat chat = yk0Var.f87503S1;
                ArrayList arrayList3 = yk0Var.f87505U1;
                C1084n8 c1084n8 = yk0Var.f87518h2;
                if (!c1084n8.f44649a.f133R) {
                    if (yk0Var.m31694Y0()) {
                        TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway ? (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway : null;
                        ir4 ir4Var = new ir4((Object) yk0Var, (TLObject) prepaidGiveaway, (TLObject) tL_prepaidStarsGiveaway, this.f80740b, tL_prepaidStarsGiveaway != null ? tL_prepaidStarsGiveaway.stars : 0L, (byte) 2);
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m19483P.getResourceProvider(), m19483P.getContext());
                            String m24195M0 = s76.m24195M0(2131753177, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131753178, null));
                            alertDialog$Builder.m18800j(s76.m24195M0(2131744447, null), new fe0(ir4Var, (byte) 5));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new uj0((byte) 0));
                            alertDialog$Builder.m18805o();
                            break;
                        }
                    } else {
                        int i2 = yk0Var.f87509Y1;
                        int i3 = nk0.f46012w;
                        byte b2 = 3;
                        byte b3 = 2;
                        if (i2 != 3) {
                            int i4 = yk0Var.f87510Z1;
                            ArrayList arrayList4 = yk0Var.f87507W1;
                            if (i4 == 1) {
                                ArrayList m15697c = mk0.m15697c(arrayList3.size(), arrayList4);
                                for (int i5 = 0; i5 < m15697c.size(); i5++) {
                                    TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) m15697c.get(i5);
                                    if (tL_premiumGiftCodeOption.months == yk0Var.f87513c2 && arrayList3.size() > 0) {
                                        cy0.m4711b();
                                        c1084n8.m16166b(true);
                                        mk0.m15705k(arrayList3, tL_premiumGiftCodeOption, yk0Var.f87503S1, null, abstractC1227e, new rk0(yk0Var, (byte) 0), new rk0(yk0Var, (byte) 1));
                                        break;
                                    }
                                }
                                break;
                            } else {
                                ArrayList m15697c2 = mk0.m15697c(yk0Var.m31690U0(), arrayList4);
                                for (int i6 = 0; i6 < m15697c2.size(); i6++) {
                                    TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption2 = (TLRPC.TL_premiumGiftCodeOption) m15697c2.get(i6);
                                    if (tL_premiumGiftCodeOption2.months == yk0Var.f87513c2) {
                                        cy0.m4711b();
                                        int i7 = yk0Var.f87511a2;
                                        int i8 = yv7.f88367w;
                                        boolean z = i7 == 1;
                                        int m15706l = mk0.m15706l(yk0Var.f87514d2);
                                        c1084n8.m16166b(true);
                                        boolean z2 = yk0Var.f87525o2;
                                        boolean z3 = yk0Var.f87524n2;
                                        String str = yk0Var.f87523m2;
                                        rk0 rk0Var = new rk0(yk0Var, b3);
                                        rk0 rk0Var2 = new rk0(yk0Var, b2);
                                        cy0.m4711b();
                                        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
                                        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                                        TLRPC.TL_inputInvoicePremiumGiftCode tL_inputInvoicePremiumGiftCode = new TLRPC.TL_inputInvoicePremiumGiftCode();
                                        TLRPC.TL_inputStorePaymentPremiumGiveaway tL_inputStorePaymentPremiumGiveaway = new TLRPC.TL_inputStorePaymentPremiumGiveaway();
                                        tL_inputStorePaymentPremiumGiveaway.only_new_subscribers = z;
                                        tL_inputStorePaymentPremiumGiveaway.winners_are_visible = z2;
                                        tL_inputStorePaymentPremiumGiveaway.prize_description = str;
                                        tL_inputStorePaymentPremiumGiveaway.until_date = m15706l;
                                        int i9 = tL_inputStorePaymentPremiumGiveaway.flags;
                                        tL_inputStorePaymentPremiumGiveaway.flags = i9 | 6;
                                        if (z3) {
                                            tL_inputStorePaymentPremiumGiveaway.flags = i9 | 22;
                                        }
                                        tL_inputStorePaymentPremiumGiveaway.random_id = System.currentTimeMillis();
                                        tL_inputStorePaymentPremiumGiveaway.additional_peers = new ArrayList<>();
                                        int size = arrayList2.size();
                                        int i10 = 0;
                                        while (i10 < size) {
                                            Object obj4 = arrayList2.get(i10);
                                            int i11 = i10 + 1;
                                            TLObject tLObject = (TLObject) obj4;
                                            if (tLObject instanceof TLRPC.Chat) {
                                                i = i11;
                                                tL_inputStorePaymentPremiumGiveaway.additional_peers.add(m5125s1.m5344j1(-((TLRPC.Chat) tLObject).f50260id));
                                            } else {
                                                i = i11;
                                            }
                                            i10 = i;
                                        }
                                        tL_inputStorePaymentPremiumGiveaway.boost_peer = m5125s1.m5344j1(-chat.f50260id);
                                        tL_inputStorePaymentPremiumGiveaway.boost_peer = m5125s1.m5344j1(-chat.f50260id);
                                        tL_inputStorePaymentPremiumGiveaway.currency = tL_premiumGiftCodeOption2.currency;
                                        tL_inputStorePaymentPremiumGiveaway.amount = tL_premiumGiftCodeOption2.amount;
                                        int size2 = arrayList.size();
                                        int i12 = 0;
                                        while (i12 < size2) {
                                            Object obj5 = arrayList.get(i12);
                                            i12++;
                                            tL_inputStorePaymentPremiumGiveaway.countries_iso2.add(((TLRPC.TL_help_country) ((TLObject) obj5)).iso2);
                                        }
                                        tL_inputInvoicePremiumGiftCode.purpose = tL_inputStorePaymentPremiumGiveaway;
                                        tL_inputInvoicePremiumGiftCode.option = tL_premiumGiftCodeOption2;
                                        JSONObject m28573u = vt0.m28573u(abstractC1227e.getResourceProvider(), false);
                                        if (m28573u != null) {
                                            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                                            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                                            tL_dataJSON.data = m28573u.toString();
                                            tL_payments_getPaymentForm.flags |= 1;
                                        }
                                        tL_payments_getPaymentForm.invoice = tL_inputInvoicePremiumGiftCode;
                                        connectionsManager.sendRequest(tL_payments_getPaymentForm, new hk0((Object) rk0Var2, (Object) m5125s1, (Object) tL_inputInvoicePremiumGiftCode, (Object) abstractC1227e, (Object) rk0Var, (byte) 0));
                                        break;
                                    }
                                }
                                break;
                            }
                        } else {
                            Activity m16700X = AbstractC1097nl.m16700X(yk0Var.getContext());
                            if (m16700X == null) {
                                m16700X = LaunchActivity.f52611F1;
                            }
                            if (m16700X != null && !m16700X.isFinishing()) {
                                TL_stars.TL_starsGiveawayOption m31692W0 = yk0Var.m31692W0(yk0Var.f87517g2);
                                int m31690U0 = yk0Var.m31690U0();
                                if (m31692W0 != null) {
                                    c1084n8.f44649a.setLoading(true);
                                    int i13 = yk0Var.f87511a2;
                                    int i14 = yv7.f88367w;
                                    boolean z4 = i13 == 1;
                                    pta m22117v = pta.m22117v(yk0Var.f40343a, false);
                                    int m15706l2 = mk0.m15706l(yk0Var.f87514d2);
                                    boolean z5 = yk0Var.f87525o2;
                                    boolean z6 = yk0Var.f87524n2;
                                    String str2 = yk0Var.f87523m2;
                                    bc2 bc2Var = new bc2(yk0Var, m31692W0, b3);
                                    int i15 = m22117v.f57973a;
                                    if (d97.m5125s1(i15).m5353k5()) {
                                        TLRPC.TL_inputStorePaymentStarsGiveaway tL_inputStorePaymentStarsGiveaway = new TLRPC.TL_inputStorePaymentStarsGiveaway();
                                        tL_inputStorePaymentStarsGiveaway.only_new_subscribers = z4;
                                        tL_inputStorePaymentStarsGiveaway.winners_are_visible = z5;
                                        tL_inputStorePaymentStarsGiveaway.stars = m31692W0.stars;
                                        d97.m5125s1(i15);
                                        tL_inputStorePaymentStarsGiveaway.boost_peer = d97.m5119l1(chat);
                                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                                            tL_inputStorePaymentStarsGiveaway.flags |= 2;
                                            int size3 = arrayList2.size();
                                            int i16 = 0;
                                            while (i16 < size3) {
                                                Object obj6 = arrayList2.get(i16);
                                                i16++;
                                                ArrayList<TLRPC.InputPeer> arrayList5 = tL_inputStorePaymentStarsGiveaway.additional_peers;
                                                d97.m5125s1(i15);
                                                arrayList5.add(d97.m5118k1((TLObject) obj6));
                                            }
                                        }
                                        int size4 = arrayList.size();
                                        int i17 = 0;
                                        while (i17 < size4) {
                                            Object obj7 = arrayList.get(i17);
                                            i17++;
                                            tL_inputStorePaymentStarsGiveaway.countries_iso2.add(((TLRPC.TL_help_country) ((TLObject) obj7)).iso2);
                                        }
                                        if (!tL_inputStorePaymentStarsGiveaway.countries_iso2.isEmpty()) {
                                            tL_inputStorePaymentStarsGiveaway.flags |= 4;
                                        }
                                        if (z6) {
                                            tL_inputStorePaymentStarsGiveaway.flags |= 16;
                                            tL_inputStorePaymentStarsGiveaway.prize_description = str2;
                                        }
                                        h5a.m10147B(i15);
                                        tL_inputStorePaymentStarsGiveaway.random_id = h5a.m10149D();
                                        tL_inputStorePaymentStarsGiveaway.until_date = m15706l2;
                                        tL_inputStorePaymentStarsGiveaway.currency = m31692W0.currency;
                                        tL_inputStorePaymentStarsGiveaway.amount = m31692W0.amount;
                                        tL_inputStorePaymentStarsGiveaway.users = m31690U0;
                                        cy0.m4711b();
                                        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = new TLRPC.TL_inputInvoiceStars();
                                        tL_inputInvoiceStars.purpose = tL_inputStorePaymentStarsGiveaway;
                                        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm2 = new TLRPC.TL_payments_getPaymentForm();
                                        JSONObject m28573u2 = vt0.m28573u(pta.m22105F(), false);
                                        if (m28573u2 != null) {
                                            TLRPC.TL_dataJSON tL_dataJSON2 = new TLRPC.TL_dataJSON();
                                            tL_payments_getPaymentForm2.theme_params = tL_dataJSON2;
                                            tL_dataJSON2.data = m28573u2.toString();
                                            tL_payments_getPaymentForm2.flags |= 1;
                                        }
                                        tL_payments_getPaymentForm2.invoice = tL_inputInvoiceStars;
                                        ConnectionsManager.getInstance(i15).sendRequest(tL_payments_getPaymentForm2, new el8(m22117v, bc2Var, tL_inputInvoiceStars, (byte) 20));
                                        break;
                                    } else {
                                        AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                                        if (m19483P2 != null && m19483P2.getContext() != null) {
                                            pta.m22109d0(m19483P2.getContext(), m19483P2.getResourceProvider());
                                            break;
                                        } else {
                                            pta.m22109d0(m16700X, null);
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                rx2 rx2Var = (rx2) obj3;
                a21 a21Var = (a21) obj;
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, rx2Var.f40306H0, (Context) obj2);
                String m24195M02 = s76.m24195M0(2131748542, null);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24195M02;
                dialogC1536sd2.f66224U = s76.m24195M0(2131748543, null);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131745696, null), new np0((Object) rx2Var, (Object) a21Var, this.f80740b, (byte) 1));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder2.m18793c(-1);
                alertDialog$Builder2.m18805o();
                break;
            default:
                gf3 gf3Var = (gf3) obj3;
                gf3Var.finishPreviewFragment();
                AbstractC1097nl.m16744f3(new k67((Object) gf3Var, obj2, obj, this.f80740b, (byte) 7), 100L);
                break;
        }
    }

    public /* synthetic */ wk0(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f80739a = b;
        this.f80741c = obj;
        this.f80742d = obj2;
        this.f80743e = obj3;
        this.f80740b = j;
    }
}
