package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wk0 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wk0(yk0 yk0Var, TL_stories.PrepaidGiveaway prepaidGiveaway, long j, e eVar) {
        this.a = (byte) 0;
        this.c = yk0Var;
        this.d = prepaidGiveaway;
        this.b = j;
        this.e = eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                yk0 yk0Var = (yk0) obj3;
                TL_stories.PrepaidGiveaway prepaidGiveaway = (TL_stories.PrepaidGiveaway) obj2;
                e eVar = (e) obj;
                ArrayList arrayList = yk0Var.V1;
                ArrayList arrayList2 = yk0Var.T1;
                TLRPC.Chat chat = yk0Var.S1;
                ArrayList arrayList3 = yk0Var.U1;
                n8 n8Var = yk0Var.h2;
                if (!n8Var.a.R) {
                    if (yk0Var.Y0()) {
                        TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway ? (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway : null;
                        ir4 ir4Var = new ir4((Object) yk0Var, (TLObject) prepaidGiveaway, (TLObject) tL_prepaidStarsGiveaway, this.b, tL_prepaidStarsGiveaway != null ? tL_prepaidStarsGiveaway.stars : 0L, (byte) 2);
                        e P = LaunchActivity.P();
                        if (P != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, P.getResourceProvider(), P.getContext());
                            String M0 = s76.M0(2131753177, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            sdVar.U = nl.U2(s76.M0(2131753178, null));
                            alertDialog$Builder.j(s76.M0(2131744447, null), new fe0(ir4Var, (byte) 5));
                            alertDialog$Builder.g(s76.M0(2131752563, null), new uj0((byte) 0));
                            alertDialog$Builder.o();
                            break;
                        }
                    } else {
                        int i2 = yk0Var.Y1;
                        int i3 = nk0.w;
                        byte b2 = 3;
                        byte b3 = 2;
                        if (i2 != 3) {
                            int i4 = yk0Var.Z1;
                            ArrayList arrayList4 = yk0Var.W1;
                            if (i4 == 1) {
                                ArrayList c = mk0.c(arrayList3.size(), arrayList4);
                                for (int i5 = 0; i5 < c.size(); i5++) {
                                    TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) c.get(i5);
                                    if (tL_premiumGiftCodeOption.months == yk0Var.c2 && arrayList3.size() > 0) {
                                        cy0.b();
                                        n8Var.b(true);
                                        mk0.k(arrayList3, tL_premiumGiftCodeOption, yk0Var.S1, null, eVar, new rk0(yk0Var, (byte) 0), new rk0(yk0Var, (byte) 1));
                                        break;
                                    }
                                }
                                break;
                            } else {
                                ArrayList c2 = mk0.c(yk0Var.U0(), arrayList4);
                                for (int i6 = 0; i6 < c2.size(); i6++) {
                                    TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption2 = (TLRPC.TL_premiumGiftCodeOption) c2.get(i6);
                                    if (tL_premiumGiftCodeOption2.months == yk0Var.c2) {
                                        cy0.b();
                                        int i7 = yk0Var.a2;
                                        int i8 = yv7.w;
                                        boolean z = i7 == 1;
                                        int l = mk0.l(yk0Var.d2);
                                        n8Var.b(true);
                                        boolean z2 = yk0Var.o2;
                                        boolean z3 = yk0Var.n2;
                                        String str = yk0Var.m2;
                                        rk0 rk0Var = new rk0(yk0Var, b3);
                                        rk0 rk0Var2 = new rk0(yk0Var, b2);
                                        cy0.b();
                                        d97 s1 = d97.s1(e7c.t0);
                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.t0);
                                        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                                        TLRPC.TL_inputInvoicePremiumGiftCode tL_inputInvoicePremiumGiftCode = new TLRPC.TL_inputInvoicePremiumGiftCode();
                                        TLRPC.TL_inputStorePaymentPremiumGiveaway tL_inputStorePaymentPremiumGiveaway = new TLRPC.TL_inputStorePaymentPremiumGiveaway();
                                        tL_inputStorePaymentPremiumGiveaway.only_new_subscribers = z;
                                        tL_inputStorePaymentPremiumGiveaway.winners_are_visible = z2;
                                        tL_inputStorePaymentPremiumGiveaway.prize_description = str;
                                        tL_inputStorePaymentPremiumGiveaway.until_date = l;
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
                                                tL_inputStorePaymentPremiumGiveaway.additional_peers.add(s1.j1(-((TLRPC.Chat) tLObject).id));
                                            } else {
                                                i = i11;
                                            }
                                            i10 = i;
                                        }
                                        tL_inputStorePaymentPremiumGiveaway.boost_peer = s1.j1(-chat.id);
                                        tL_inputStorePaymentPremiumGiveaway.boost_peer = s1.j1(-chat.id);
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
                                        JSONObject u = vt0.u(eVar.getResourceProvider(), false);
                                        if (u != null) {
                                            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                                            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                                            tL_dataJSON.data = u.toString();
                                            tL_payments_getPaymentForm.flags |= 1;
                                        }
                                        tL_payments_getPaymentForm.invoice = tL_inputInvoicePremiumGiftCode;
                                        connectionsManager.sendRequest(tL_payments_getPaymentForm, new hk0((Object) rk0Var2, (Object) s1, (Object) tL_inputInvoicePremiumGiftCode, (Object) eVar, (Object) rk0Var, (byte) 0));
                                        break;
                                    }
                                }
                                break;
                            }
                        } else {
                            Activity X = nl.X(yk0Var.getContext());
                            if (X == null) {
                                X = LaunchActivity.F1;
                            }
                            if (X != null && !X.isFinishing()) {
                                TL_stars.TL_starsGiveawayOption W0 = yk0Var.W0(yk0Var.g2);
                                int U0 = yk0Var.U0();
                                if (W0 != null) {
                                    n8Var.a.setLoading(true);
                                    int i13 = yk0Var.a2;
                                    int i14 = yv7.w;
                                    boolean z4 = i13 == 1;
                                    pta v = pta.v(yk0Var.a, false);
                                    int l2 = mk0.l(yk0Var.d2);
                                    boolean z5 = yk0Var.o2;
                                    boolean z6 = yk0Var.n2;
                                    String str2 = yk0Var.m2;
                                    bc2 bc2Var = new bc2(yk0Var, W0, b3);
                                    int i15 = v.a;
                                    if (d97.s1(i15).k5()) {
                                        TLRPC.TL_inputStorePaymentStarsGiveaway tL_inputStorePaymentStarsGiveaway = new TLRPC.TL_inputStorePaymentStarsGiveaway();
                                        tL_inputStorePaymentStarsGiveaway.only_new_subscribers = z4;
                                        tL_inputStorePaymentStarsGiveaway.winners_are_visible = z5;
                                        tL_inputStorePaymentStarsGiveaway.stars = W0.stars;
                                        d97.s1(i15);
                                        tL_inputStorePaymentStarsGiveaway.boost_peer = d97.l1(chat);
                                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                                            tL_inputStorePaymentStarsGiveaway.flags |= 2;
                                            int size3 = arrayList2.size();
                                            int i16 = 0;
                                            while (i16 < size3) {
                                                Object obj6 = arrayList2.get(i16);
                                                i16++;
                                                ArrayList<TLRPC.InputPeer> arrayList5 = tL_inputStorePaymentStarsGiveaway.additional_peers;
                                                d97.s1(i15);
                                                arrayList5.add(d97.k1((TLObject) obj6));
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
                                        h5a.B(i15);
                                        tL_inputStorePaymentStarsGiveaway.random_id = h5a.D();
                                        tL_inputStorePaymentStarsGiveaway.until_date = l2;
                                        tL_inputStorePaymentStarsGiveaway.currency = W0.currency;
                                        tL_inputStorePaymentStarsGiveaway.amount = W0.amount;
                                        tL_inputStorePaymentStarsGiveaway.users = U0;
                                        cy0.b();
                                        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = new TLRPC.TL_inputInvoiceStars();
                                        tL_inputInvoiceStars.purpose = tL_inputStorePaymentStarsGiveaway;
                                        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm2 = new TLRPC.TL_payments_getPaymentForm();
                                        JSONObject u2 = vt0.u(pta.F(), false);
                                        if (u2 != null) {
                                            TLRPC.TL_dataJSON tL_dataJSON2 = new TLRPC.TL_dataJSON();
                                            tL_payments_getPaymentForm2.theme_params = tL_dataJSON2;
                                            tL_dataJSON2.data = u2.toString();
                                            tL_payments_getPaymentForm2.flags |= 1;
                                        }
                                        tL_payments_getPaymentForm2.invoice = tL_inputInvoiceStars;
                                        ConnectionsManager.getInstance(i15).sendRequest(tL_payments_getPaymentForm2, new el8(v, bc2Var, tL_inputInvoiceStars, (byte) 20));
                                        break;
                                    } else {
                                        e P2 = LaunchActivity.P();
                                        if (P2 != null && P2.getContext() != null) {
                                            pta.d0(P2.getContext(), P2.getResourceProvider());
                                            break;
                                        } else {
                                            pta.d0(X, null);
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
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, rx2Var.H0, (Context) obj2);
                String M02 = s76.M0(2131748542, null);
                sd sdVar2 = alertDialog$Builder2.a;
                sdVar2.S = M02;
                sdVar2.U = s76.M0(2131748543, null);
                alertDialog$Builder2.j(s76.M0(2131745696, null), new np0((Object) rx2Var, (Object) a21Var, this.b, (byte) 1));
                alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                alertDialog$Builder2.c(-1);
                alertDialog$Builder2.o();
                break;
            default:
                gf3 gf3Var = (gf3) obj3;
                gf3Var.finishPreviewFragment();
                nl.f3(new k67((Object) gf3Var, obj2, obj, this.b, (byte) 7), 100L);
                break;
        }
    }

    public /* synthetic */ wk0(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = j;
    }
}
