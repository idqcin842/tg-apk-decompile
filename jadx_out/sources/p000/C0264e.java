package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0264e implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f13797a;

    /* renamed from: b */
    public final /* synthetic */ Object f13798b;

    /* renamed from: c */
    public final /* synthetic */ Object f13799c;

    /* renamed from: d */
    public final /* synthetic */ int f13800d;

    /* renamed from: e */
    public final /* synthetic */ Object f13801e;

    public /* synthetic */ C0264e(int i, AbstractC1224e abstractC1224e, ay0 ay0Var, DialogC1643ve dialogC1643ve) {
        this.f13797a = (byte) 6;
        this.f13800d = i;
        this.f13798b = abstractC1224e;
        this.f13799c = ay0Var;
        this.f13801e = dialogC1643ve;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b;
        byte b2 = this.f13797a;
        byte b3 = 1;
        int i = this.f13800d;
        byte b4 = 0;
        Object obj3 = this.f13801e;
        Object obj4 = this.f13799c;
        Object obj5 = this.f13798b;
        switch (b2) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) obj5;
                dja djaVar = (dja) obj4;
                rkd rkdVar = (rkd) obj3;
                rzc rzcVar = (rzc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                FrameLayout frameLayout = dialogC0002a1.f78C2;
                dialogC0002a1.f102V2 = -1;
                dialogC0002a1.f104W2 = false;
                if (tL_error != null) {
                    if (!"SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text) && !"AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text)) {
                        tj8.m27904t(frameLayout, dialogC0002a1.f6358K0, tL_error, false);
                        djaVar.m4984i(null);
                        dialogC0002a1.f81F2 = true;
                        dialogC0002a1.f82G2 = false;
                        dialogC0002a1.m49p1(true);
                        break;
                    } else {
                        new q01(frameLayout, dialogC0002a1.f6358K0).m24292I(R.raw.star_premium_2, x96.m31732M0(2131754986, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131754987, null))).mo11281j();
                        dialogC0002a1.f82G2 = true;
                        dialogC0002a1.m49p1(true);
                        break;
                    }
                } else if (rzcVar == null) {
                    djaVar.m4984i(null);
                    dialogC0002a1.f81F2 = true;
                    dialogC0002a1.f82G2 = false;
                    dialogC0002a1.m49p1(true);
                    break;
                } else {
                    djaVar.m4984i(null);
                    dialogC0002a1.f82G2 = false;
                    dialogC0002a1.m49p1(true);
                    dialogC0002a1.f106X2[i] = rkdVar;
                    if (i == 0) {
                        dialogC0002a1.f97T1 = false;
                        dialogC0002a1.f99U1 = h27.m9718i0(rzcVar.result_text, false);
                    } else if (i == 1) {
                        dialogC0002a1.f103W1 = false;
                        dialogC0002a1.f105X1 = h27.m9718i0(rzcVar.result_text, false);
                    } else if (i == 2) {
                        dialogC0002a1.f109Z1 = false;
                        TLRPC.TL_textWithEntities tL_textWithEntities = rzcVar.diff_text;
                        if (tL_textWithEntities != null) {
                            dialogC0002a1.f111a2 = h27.m9718i0(tL_textWithEntities, false);
                            dialogC0002a1.f113c2 = h27.m9718i0(rzcVar.result_text, false);
                        } else {
                            CharSequence m9718i0 = h27.m9718i0(rzcVar.result_text, false);
                            dialogC0002a1.f113c2 = m9718i0;
                            dialogC0002a1.f111a2 = m9718i0;
                        }
                    }
                    dialogC0002a1.f91P2.mo5498O(true);
                    break;
                }
                break;
            case 1:
                DialogC0002a1 dialogC0002a12 = (DialogC0002a1) obj5;
                dja djaVar2 = (dja) obj4;
                skd skdVar = (skd) obj3;
                szc szcVar = (szc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                FrameLayout frameLayout2 = dialogC0002a12.f78C2;
                dialogC0002a12.f102V2 = -1;
                dialogC0002a12.f104W2 = false;
                if (tL_error2 != null) {
                    if (!"SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error2.text) && !"AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error2.text)) {
                        tj8.m27904t(frameLayout2, dialogC0002a12.f6358K0, tL_error2, false);
                        djaVar2.m4984i(null);
                        dialogC0002a12.f81F2 = true;
                        dialogC0002a12.f82G2 = false;
                        dialogC0002a12.m49p1(true);
                        break;
                    } else {
                        new q01(frameLayout2, dialogC0002a12.f6358K0).m24292I(R.raw.star_premium_2, x96.m31732M0(2131754986, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131754987, null))).mo11281j();
                        dialogC0002a12.f82G2 = true;
                        dialogC0002a12.m49p1(true);
                        break;
                    }
                } else if (szcVar == null) {
                    djaVar2.m4984i(null);
                    dialogC0002a12.f81F2 = true;
                    dialogC0002a12.f82G2 = false;
                    dialogC0002a12.m49p1(true);
                    break;
                } else {
                    djaVar2.m4984i(null);
                    dialogC0002a12.f82G2 = false;
                    dialogC0002a12.m49p1(true);
                    dialogC0002a12.f108Y2[i] = skdVar;
                    if (i == 0) {
                        dialogC0002a12.f97T1 = false;
                        dialogC0002a12.f101V1 = szcVar.result;
                    } else if (i == 1) {
                        dialogC0002a12.f103W1 = false;
                        dialogC0002a12.f107Y1 = szcVar.result;
                    } else if (i == 2) {
                        dialogC0002a12.f109Z1 = false;
                        dialogC0002a12.f112b2 = szcVar.result;
                    }
                    dialogC0002a12.f91P2.mo5498O(true);
                    break;
                }
                break;
            case 2:
                C0442iv c0442iv = (C0442iv) obj5;
                wfd wfdVar = (wfd) obj4;
                kjb kjbVar = (kjb) obj3;
                kzc kzcVar = (kzc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                int i2 = this.f13800d;
                if (tL_error3 != null) {
                    AbstractC0361gm.m8909h3(new bn6((Object) c0442iv, i2, (Object) tL_error3, (Object) wfdVar, (byte) 3));
                    break;
                } else {
                    if (kzcVar instanceof lzc) {
                        wnc wncVar = ((lzc) kzcVar).updates;
                        int i3 = 0;
                        while (true) {
                            if (i3 < wncVar.updates.size()) {
                                rhc rhcVar = wncVar.updates.get(i3);
                                if ((rhcVar instanceof vkc) && (((vkc) rhcVar).message.action instanceof i0c)) {
                                    b = 1;
                                } else {
                                    i3++;
                                }
                            } else {
                                b = 0;
                            }
                        }
                        ra7.m25539w1(i2).m25740f4(wncVar, false);
                        b4 = b;
                    } else if (kzcVar instanceof mzc) {
                        AbstractC0361gm.m8909h3(new wc7(i2, kzcVar, (Object) kjbVar, (byte) 4));
                        b4 = 1;
                    }
                    if (b4 == 0) {
                        ra7.m25539w1(i2).m25554C0(kjbVar.f37727id, true);
                    }
                    AbstractC0361gm.m8909h3(new RunnableC1040m1(c0442iv, (byte) 21));
                    AbstractC0361gm.m8914i3(new RunnableC1569te(i2, (Object) kjbVar, (byte) 3), 1000L);
                    hd7 m10382b0 = hd7.m10382b0(i2);
                    long j = kjbVar.f37727id;
                    m10382b0.m10458X1(-j, j, new ArrayList(), null);
                    break;
                }
                break;
            case 3:
                sp0 sp0Var = (sp0) obj4;
                tm7[] tm7VarArr = (tm7[]) obj3;
                ((int[]) obj5)[0] = -1;
                TLRPC.MessageMedia messageMedia = ((d3d) obj).media;
                if (!(messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
                    brc brcVar = messageMedia.webpage;
                    if (!(brcVar instanceof drc)) {
                        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                            if (brcVar instanceof hrc) {
                                long j2 = brcVar.f6045id;
                                int i4 = this.f13800d;
                                wp0 wp0Var = new wp0(j2, tm7VarArr, i4, sp0Var);
                                tm7VarArr[0] = wp0Var;
                                xm7.m32092f(i4).m32094a(wp0Var, 62);
                                break;
                            } else {
                                sp0Var.mo153a(brcVar instanceof crc ? brcVar : null);
                                break;
                            }
                        } else {
                            sp0Var.mo153a(null);
                            break;
                        }
                    }
                }
                sp0Var.mo153a(null);
                break;
            case 4:
                r41 r41Var = (r41) obj5;
                Pair pair = (Pair) obj4;
                Long l = (Long) obj;
                if (r41Var.m25302i(pair)) {
                    Object obj6 = this.f13801e;
                    if (obj2 != null && r41Var.mo25298b(obj6)) {
                        r41Var.m25297a(pair, obj2);
                        RunnableC1795zh runnableC1795zh = new RunnableC1795zh((Object) r41Var, (Object) pair, obj2, false, (byte) 2);
                        r41Var = r41Var;
                        pair = pair;
                        AbstractC0361gm.m8909h3(runnableC1795zh);
                    }
                    long longValue = l.longValue();
                    int i5 = this.f13800d;
                    r41Var.mo14995f(i5, obj6, longValue, new q41(r41Var, pair, obj2, i5, obj6));
                    break;
                } else {
                    r41Var.m25297a(pair, obj2);
                    AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) r41Var, (Object) pair, obj2, true, (byte) 2));
                    break;
                }
                break;
            case 5:
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj5;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj4;
                kjb kjbVar2 = (kjb) obj3;
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    dialogC1643ve.dismiss();
                    dialogC1643veArr[0] = null;
                }
                if (tL_error4 != null) {
                    q01.m24279b0(abstractC1224e).m24313g0(tL_error4, false);
                    break;
                } else if (arrayList != null) {
                    if (arrayList.isEmpty()) {
                        pp2.m23215u(null, 2131751828, q01.m24279b0(abstractC1224e), R.raw.info, 36);
                        break;
                    } else if (arrayList.isEmpty()) {
                        q01.m24279b0(abstractC1224e).m24300Q(R.raw.info, 36, "").mo11281j();
                        break;
                    } else {
                        abstractC1224e.showDialog(new jm2(abstractC1224e, 0L, arrayList, new w31(abstractC1224e, kjbVar2, i, b3)));
                        break;
                    }
                }
                break;
            case 6:
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj5;
                ay0 ay0Var = (ay0) obj4;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj3;
                wnc wncVar2 = (wnc) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                if (wncVar2 != null && tL_error5 == null) {
                    ra7.m25539w1(i).m25740f4(wncVar2, false);
                }
                AbstractC0361gm.m8909h3(new el1(abstractC1224e2, tL_error5, ay0Var, dialogC1643ve2));
                break;
            case 7:
                ((sk7) obj5).m27150h1(i, (ok7) obj4, (Context) obj3, (ArrayList) obj);
                break;
            case 8:
                Context context = (Context) obj4;
                bv0 bv0Var = (bv0) obj3;
                m6c m6cVar = (m6c) obj;
                String str = (String) obj2;
                ((s21) obj5).setLoading(false);
                if (!"CANCELLED".equalsIgnoreCase(str)) {
                    if ("EMPTY".equalsIgnoreCase(str)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                        String m31732M0 = x96.m31732M0(2131747197, null);
                        DialogC1643ve dialogC1643ve3 = alertDialog$Builder.f52302a;
                        dialogC1643ve3.f78612V = m31732M0;
                        dialogC1643ve3.f78616X = x96.m31732M0(2131747198, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve3.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(bv0Var, (byte) 28));
                        alertDialog$Builder.m19733o();
                        break;
                    } else {
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            if (str != null) {
                                new q01(bv0Var.f6351H, bv0Var.f6358K0).m24311f0(str, false);
                                break;
                            } else if (m6cVar != null) {
                                ra7.m25539w1(i).m25558C4(0L, "SETUP_PASSKEY");
                                if (m20504S instanceof PasskeysActivity) {
                                    bv0Var.dismiss();
                                    ((PasskeysActivity) m20504S).m20649g0(m6cVar);
                                    break;
                                } else if (m20504S instanceof PrivacySettingsActivity) {
                                    bv0Var.dismiss();
                                    PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) m20504S;
                                    ArrayList arrayList2 = privacySettingsActivity.f55411e;
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList2.add(m6cVar);
                                    privacySettingsActivity.m20981N0(true);
                                    m20504S.presentFragment(new PasskeysActivity(arrayList2));
                                    break;
                                } else {
                                    ConnectionsManager.getInstance(i).sendRequestTyped(new b9d((byte) 8), new ExecutorC0388hc(b4), new C1404p((Object) bv0Var, (Object) m6cVar, (Object) str, (byte) 26));
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 9:
                boolean[] zArr = (boolean[]) obj5;
                Context context2 = (Context) obj4;
                s7e s7eVar = (s7e) obj3;
                Long l2 = (Long) obj;
                String str2 = (String) obj2;
                if (l2 != null && l2.longValue() != 0) {
                    int i6 = this.f13800d;
                    qt4.m25059c(i6).m25068j(l2.longValue(), new d06((byte) 1, i6, zArr, context2, s7eVar, str2));
                    break;
                } else {
                    zArr[0] = false;
                    break;
                }
                break;
            case 10:
                boolean[] zArr2 = (boolean[]) obj5;
                ArrayList arrayList3 = (ArrayList) obj4;
                mwe mweVar = (mwe) obj3;
                String str3 = (String) obj;
                Boolean bool = (Boolean) obj2;
                if (!zArr2[0]) {
                    if (str3 != null) {
                        arrayList3.set(i, str3);
                        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                            if (arrayList3.get(i7) == null) {
                                break;
                            }
                        }
                        zArr2[0] = true;
                        mweVar.mo80a(TextUtils.join("", arrayList3), Boolean.FALSE);
                        break;
                    } else {
                        zArr2[0] = true;
                        mweVar.mo80a(null, bool);
                        break;
                    }
                }
                break;
            default:
                s7e s7eVar2 = (s7e) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                ((Runnable[]) obj5)[0] = null;
                TextView textView = ((TextView[]) obj4)[0];
                if (textView != null && wallettransaction != null) {
                    long j3 = wallettransaction.fee;
                    if (j3 > 0) {
                        textView.setText(mcf.m16380x0(i, j3, s7eVar2));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ C0264e(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f13797a = b;
        this.f13798b = obj;
        this.f13800d = i;
        this.f13799c = obj2;
        this.f13801e = obj3;
    }

    public /* synthetic */ C0264e(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f13797a = b;
        this.f13798b = obj;
        this.f13799c = obj2;
        this.f13800d = i;
        this.f13801e = obj3;
    }

    public /* synthetic */ C0264e(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f13797a = b;
        this.f13798b = obj;
        this.f13799c = obj2;
        this.f13801e = obj3;
        this.f13800d = i;
    }
}
