package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import org.json.JSONTokener;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1696wu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83895a;

    /* renamed from: b */
    public final /* synthetic */ Object f83896b;

    /* renamed from: c */
    public final /* synthetic */ Object f83897c;

    /* renamed from: d */
    public final /* synthetic */ int f83898d;

    /* renamed from: e */
    public final /* synthetic */ Object f83899e;

    /* renamed from: f */
    public final /* synthetic */ Object f83900f;

    /* renamed from: h */
    public final /* synthetic */ Object f83901h;

    /* renamed from: n */
    public final /* synthetic */ Object f83902n;

    public /* synthetic */ RunnableC1696wu(DialogC1643ve dialogC1643ve, ay0 ay0Var, TLObject tLObject, int i, Activity activity, btb btbVar, TLRPC.TL_error tL_error) {
        this.f83895a = (byte) 8;
        this.f83899e = dialogC1643ve;
        this.f83900f = ay0Var;
        this.f83897c = tLObject;
        this.f83898d = i;
        this.f83896b = activity;
        this.f83901h = btbVar;
        this.f83902n = tL_error;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x02b3, code lost:
    
        if (r12.chat.has_geo != false) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03bc  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C1235c c1235c;
        md8 md8Var;
        int i;
        JSONObject jSONObject;
        lhc lhcVar;
        JSONObject put;
        C1291m c1291m;
        q01 m24279b0;
        int i2;
        ty5 ty5Var;
        LaunchActivity launchActivity;
        byte b = this.f83895a;
        byte b2 = 16;
        Runnable runnable = null;
        String m33681h = null;
        char c = 1;
        char c2 = 1;
        int i3 = this.f83898d;
        byte b3 = 0;
        Object obj = this.f83902n;
        Object obj2 = this.f83901h;
        Object obj3 = this.f83896b;
        Object obj4 = this.f83897c;
        Object obj5 = this.f83900f;
        Object obj6 = this.f83899e;
        switch (b) {
            case 0:
                C1290l c1290l = (C1290l) obj6;
                C1808zu c1808zu = (C1808zu) obj5;
                TLObject tLObject = (TLObject) obj4;
                String str = (String) obj3;
                C1622uu c1622uu = (C1622uu) obj2;
                lpd lpdVar = (lpd) obj;
                if (c1290l.f56496K0 != 0 && i3 == c1290l.f56498M0) {
                    if (c1808zu != null) {
                        c1808zu.mo1743b();
                    }
                    c1290l.f56496K0 = 0;
                    c1290l.m21629Z(false);
                    if (c1290l.f56523Z) {
                        if (tLObject instanceof c3d) {
                            c3d c3dVar = (c3d) tLObject;
                            ra7.m25539w1(c1290l.f56527b0).m25805q4(c3dVar.users, false);
                            ra7.m25539w1(c1290l.f56527b0).m25764j4(c3dVar.chats, false);
                            brc brcVar = c3dVar.webpage;
                            if (brcVar == null || !(brcVar.cached_page instanceof k6c)) {
                                if (!((Boolean) c1622uu.run()).booleanValue()) {
                                    if (ra7.m25539w1(c1290l.f56527b0).m25691X2(lpdVar.url)) {
                                        c1290l.m21635d(1, lpdVar.url);
                                        break;
                                    } else {
                                        by0.m2904u(c1290l.f56503P, lpdVar.url);
                                        break;
                                    }
                                }
                            } else {
                                c1290l.m21637e(brcVar, str, 1);
                                break;
                            }
                        } else {
                            if (tLObject instanceof crc) {
                                crc crcVar = (crc) tLObject;
                                if (crcVar.cached_page instanceof k6c) {
                                    c1290l.m21637e(crcVar, str, 1);
                                    break;
                                }
                            }
                            if (!((Boolean) c1622uu.run()).booleanValue()) {
                                if (ra7.m25539w1(c1290l.f56527b0).m25691X2(lpdVar.url)) {
                                    c1290l.m21635d(1, lpdVar.url);
                                    break;
                                } else {
                                    by0.m2904u(c1290l.f56503P, lpdVar.url);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                et0 et0Var = (et0) obj6;
                String str2 = (String) obj3;
                TLObject tLObject2 = (TLObject) obj4;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj5;
                at0 at0Var = (at0) obj2;
                ct0 ct0Var = (ct0) obj;
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("req_id", str2);
                    if (tLObject2 instanceof mmb) {
                        jSONObject2.put("result", new JSONTokener(((mmb) tLObject2).data).nextValue());
                    } else if (tL_error != null) {
                        jSONObject2.put("error", tL_error.text);
                    }
                    et0.m6420t(i3, at0Var, ct0Var, "custom_method_invoked", jSONObject2);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    et0Var.m6442Y(null);
                    return;
                }
            case 2:
                TLObject tLObject3 = (TLObject) obj4;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj6;
                Context context = (Context) obj5;
                rwd rwdVar = (rwd) obj3;
                s7e s7eVar = (s7e) obj2;
                ib5 ib5Var = (ib5) obj;
                if (tLObject3 instanceof g5d) {
                    dialogC1643ve.dismiss();
                    v61.m29795u0(context, this.f83898d, rwdVar.call, ((g5d) tLObject3).link, s7eVar, true, true);
                } else {
                    dialogC1643ve.dismiss();
                }
                AbstractC0361gm.m8909h3(ib5Var);
                break;
            case 3:
                ysb ysbVar = (ysb) obj6;
                s7e s7eVar2 = (s7e) obj;
                sxd sxdVar = new sxd();
                sxdVar.call = ysbVar;
                sxdVar.reset_invite_hash = true;
                int i4 = this.f83898d;
                ConnectionsManager.getInstance(i4).sendRequest(sxdVar, new j61(i4, ysbVar, (String[]) obj5, (FrameLayout) obj4, (c56) obj3, (bv0) obj2, s7eVar2));
                break;
            case 4:
                C1235c c1235c2 = (C1235c) obj6;
                i9f i9fVar = (i9f) obj5;
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                b9f b9fVar = (b9f) obj;
                ChatActivityEnterView chatActivityEnterView = c1235c2.f53923a;
                md8 m23847h6 = chatActivityEnterView.f52632H3.m23847h6(i9fVar, (bh6) obj4);
                if (m23847h6 == null) {
                    AbstractC0361gm.m8764F2(i9fVar);
                    break;
                } else {
                    int m19856M0 = chatActivityEnterView.m19856M0(w7e.f82114y8);
                    int i5 = 0;
                    while (i5 < arrayList.size()) {
                        d9f d9fVar = i5 < arrayList2.size() ? (d9f) arrayList2.get(i5) : runnable;
                        if (d9fVar == null) {
                            Context context2 = chatActivityEnterView.getContext();
                            CharSequence charSequence = (CharSequence) arrayList.get(i5);
                            boolean z = i5 == i3;
                            b03 b03Var = ck3.f8728M0;
                            m23847h6.m16449e(new C0420i7(context2, charSequence, null, m19856M0, z), 44, new RunnableC1569te((Object) b9fVar, i5, (byte) 23));
                            c1235c = c1235c2;
                            md8Var = m23847h6;
                            i = i5;
                        } else {
                            Context context3 = chatActivityEnterView.getContext();
                            CharSequence charSequence2 = (CharSequence) arrayList.get(i5);
                            String str3 = d9fVar.f11504a;
                            boolean z2 = i5 == i3;
                            b03 b03Var2 = ck3.f8728M0;
                            C0420i7 c0420i7 = new C0420i7(context3, charSequence2, str3, m19856M0, z2);
                            m23847h6.m16449e(c0420i7, 54, runnable);
                            c1235c = c1235c2;
                            md8Var = m23847h6;
                            i = i5;
                            c0420i7.setOnClickListener(new ViewOnClickListenerC1682wg((Object) c1235c, (Object) d9fVar, m19856M0, (Object) md8Var, (byte) 2));
                        }
                        i5 = i + 1;
                        m23847h6 = md8Var;
                        runnable = null;
                        c1235c2 = c1235c;
                    }
                    md8 md8Var2 = m23847h6;
                    md8Var2.f43614M = new fl1(i9fVar, b2);
                    int[] iArr = new int[2];
                    chatActivityEnterView.getLocationInWindow(iArr);
                    md8Var2.f43610I = iArr[1];
                    md8Var2.f43612K = AbstractC0361gm.m8796M(316.0f);
                    md8Var2.m16450o();
                    break;
                }
            case 5:
                TLObject tLObject4 = (TLObject) obj4;
                ArrayList arrayList3 = (ArrayList) obj5;
                AtomicInteger atomicInteger = (AtomicInteger) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                cm1 cm1Var = (cm1) obj;
                if (((TLRPC.TL_error) obj6) == null && (tLObject4 instanceof fvc)) {
                    arrayList3.set(i3, (fvc) tLObject4);
                }
                atomicInteger.getAndIncrement();
                if (atomicInteger.get() == arrayList4.size()) {
                    cm1Var.run();
                    break;
                }
                break;
            case 6:
                z45 z45Var = (z45) obj6;
                w45 w45Var = (w45) obj5;
                String str4 = (String) obj3;
                x25 x25Var = (x25) obj2;
                twe tweVar = (twe) obj;
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    String str5 = w45Var.f80663d;
                    lhcVar = w45Var.f80660a;
                    JSONObject put2 = jSONObject3.put("id", str5);
                    if (i3 < 0) {
                        put2.put("result", obj4);
                    } else {
                        if (str4 == null) {
                            str4 = "Could not complete request";
                        }
                        put2.put("error", new JSONObject().put("code", i3).put("message", str4));
                    }
                    put = new JSONObject().put("body", WalletEngine2.tonConnectCrypto(x25Var, lhcVar, w45Var.f80667h, w45Var.f80666g, new JSONObject().put("encrypt", put2)).getString("body")).put("traceId", w45Var.f80668i).put("disconnect", i3 < 0 && "disconnect".equals(w45Var.f80664e));
                } catch (Exception e2) {
                    jSONObject = null;
                    m33681h = z45.m33681h("encrypt response", e2);
                }
                if (!ra7.m25539w1(z45Var.f92280a).f65492d4.edit().putString(z45.m33683k(lhcVar.f40594id, w45Var.f80661b), put.toString()).commit()) {
                    throw new IllegalStateException("Could not save TON Connect response");
                }
                jSONObject = put;
                AbstractC0361gm.m8909h3(new g54((Object) z45Var, (Object) jSONObject, (Object) tweVar, (Object) m33681h, (Object) w45Var, (byte) 5));
                break;
            case 7:
                boolean[] zArr = (boolean[]) obj6;
                Context context4 = (Context) obj5;
                ioc iocVar = (ioc) obj4;
                JSONObject jSONObject4 = (JSONObject) obj3;
                s7e s7eVar3 = (s7e) obj2;
                l55 l55Var = (l55) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    int i6 = this.f83898d;
                    C1268c m21461F = C1268c.m21461F(i6);
                    String m21488A = m21461F.m21488A();
                    byte[] m21493G = m21461F.m21493G();
                    if (m21488A == null || m21493G == null || m21461F.f56307b == null) {
                        q01.m24280c0(x96.m31732M0(2131742238, null));
                        l55Var.mo13570a();
                        break;
                    } else {
                        int currentTime = ConnectionsManager.getInstance(i6).getCurrentTime();
                        try {
                            if ("signData".equals(jSONObject4.optString("method"))) {
                                JSONObject jSONObject5 = jSONObject4.getJSONObject("payload");
                                z45.m33674G(m21488A, jSONObject5);
                                o55.m18257c(context4, i6, iocVar, jSONObject5, m21488A, (byte[]) m21493G.clone(), s7eVar3, l55Var);
                            } else {
                                JSONObject jSONObject6 = jSONObject4.getJSONObject("transaction");
                                z45.m33676I(jSONObject6, m21488A, currentTime);
                                o55.m18258d(context4, i6, iocVar, new y45(jSONObject6), m21488A, (byte[]) m21493G.clone(), s7eVar3, l55Var);
                            }
                            break;
                        } catch (Exception e3) {
                            q01.m24280c0(z45.m33681h("widget call", e3));
                            l55Var.mo13570a();
                            return;
                        }
                    }
                }
                break;
            case 8:
                qa5.m24636a((DialogC1643ve) obj6, (ay0) obj5, (TLObject) obj4, this.f83898d, (Activity) obj3, (btb) obj2, (TLRPC.TL_error) obj);
                break;
            case 9:
                LaunchActivity launchActivity2 = (LaunchActivity) obj6;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                TLObject tLObject5 = (TLObject) obj4;
                itb itbVar = (itb) obj2;
                ty5 ty5Var2 = (ty5) obj;
                String str6 = (String) obj3;
                String str7 = LaunchActivity.f54483G1;
                if (tL_error2 != null) {
                    boolean equalsIgnoreCase = "SUBSCRIPTION_ALREADY_ACTIVE".equalsIgnoreCase(tL_error2.text);
                    ArrayList arrayList5 = launchActivity2.f54545h0;
                    if (equalsIgnoreCase) {
                        m24279b0 = q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList5));
                        i2 = 2131746960;
                    } else {
                        m24279b0 = q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList5));
                        i2 = 2131746961;
                    }
                    tj8.m27908x(null, i2, m24279b0, null);
                } else if (!launchActivity2.isFinishing()) {
                    if (tLObject5 instanceof t3d) {
                        g3a g3aVar = launchActivity2.f54534b1;
                        launchActivity2.f54534b1 = null;
                        hua.m11078v(launchActivity2.f8249S, false).m11099X(null, itbVar, (t3d) tLObject5, new py5(ty5Var2, c == true ? 1 : 0), new vy5(g3aVar, b3));
                        break;
                    } else {
                        if (tLObject5 instanceof q3d) {
                            q3d q3dVar = (q3d) tLObject5;
                            ra7.m25539w1(i3).m25805q4(q3dVar.users, false);
                            c1291m = new C1291m(q3dVar, null, str6, launchActivity2.m20531N().getLastFragment());
                        } else {
                            c1291m = tLObject5 instanceof u3d ? new C1291m((u3d) tLObject5) : null;
                        }
                        if (c1291m != null) {
                            g3a g3aVar2 = launchActivity2.f54534b1;
                            if (g3aVar2 != null) {
                                launchActivity2.f54534b1 = null;
                                c1291m.f56615d1 = new wy5(g3aVar2, b3);
                            }
                            launchActivity2.m20561t0(c1291m);
                        }
                    }
                }
                try {
                    ty5Var2.run();
                    break;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    return;
                }
            case 10:
                LaunchActivity launchActivity3 = (LaunchActivity) obj6;
                TLObject tLObject6 = (TLObject) obj4;
                ay0 ay0Var = (ay0) obj5;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ra7 ra7Var = (ra7) obj;
                String str8 = (String) obj3;
                String str9 = LaunchActivity.f54483G1;
                if (tLObject6 instanceof ioc) {
                    ioc iocVar2 = (ioc) tLObject6;
                    ra7Var.m25800p4(iocVar2, false, false);
                    if (eve.m6509D(iocVar2)) {
                        if (ay0Var != null) {
                            ay0Var.mo1743b();
                        }
                        launchActivity3.m20554m0(i3, iocVar2.f30950id, null);
                        break;
                    } else {
                        launchActivity3.m20542X(i3, iocVar2, str8, ay0Var);
                        break;
                    }
                } else {
                    if (ay0Var != null) {
                        ay0Var.mo1743b();
                    }
                    StringBuilder sb = new StringBuilder("cant import contact token, err=");
                    sb.append(tL_error3 == null ? null : tL_error3.text);
                    u94.m28729d(sb.toString());
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (m20503Q != null) {
                        tj8.m27908x(null, 2131747703, q01.m24279b0(m20503Q), null);
                        break;
                    }
                }
                break;
            case 11:
                LaunchActivity launchActivity4 = (LaunchActivity) obj6;
                pg3 pg3Var = (pg3) obj5;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                ioc iocVar3 = (ioc) obj;
                String str10 = (String) obj3;
                String str11 = LaunchActivity.f54483G1;
                if (lbb.m15359d(yeb.boolTrue, (TLObject) obj4)) {
                    dq6.m5214e0(i3).m5256I0(false, true, new g54((Object) launchActivity4, (Object) pg3Var, (Object) abstractC1224e, (Object) iocVar3, (Object) str10, (byte) 13));
                    break;
                }
                break;
            case 12:
                LaunchActivity launchActivity5 = (LaunchActivity) obj6;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj5;
                TLObject tLObject7 = (TLObject) obj4;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj2;
                ty5 ty5Var3 = (ty5) obj;
                String str12 = (String) obj3;
                String str13 = LaunchActivity.f54483G1;
                ArrayList arrayList6 = launchActivity5.f54545h0;
                if (!launchActivity5.isFinishing()) {
                    if (tL_error4 != null) {
                        ty5Var = ty5Var3;
                        launchActivity = launchActivity5;
                        if (tL_error4.text.startsWith("INVITE_HASH_EXPIRED") && LaunchActivity.m20504S() != null) {
                            pp2.m23215u(null, 2131748794, q01.m24279b0(LaunchActivity.m20504S()), R.raw.linkbroken, 36);
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                        String m31732M0 = x96.m31732M0(R.string.AppName, null);
                        DialogC1643ve dialogC1643ve3 = alertDialog$Builder.f52302a;
                        dialogC1643ve3.f78612V = m31732M0;
                        if (!tL_error4.text.startsWith("FLOOD_WAIT")) {
                        }
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        launchActivity.m20519F0(alertDialog$Builder);
                    } else if (launchActivity5.f54567s0 != null) {
                        ukb ukbVar = (ukb) tLObject7;
                        kjb kjbVar = ukbVar.chat;
                        if (kjbVar != null) {
                            if (ia2.m11649l0(kjbVar)) {
                                kjb kjbVar2 = ukbVar.chat;
                                if (!kjbVar2.kicked) {
                                    if (!ia2.m11665t0(kjbVar2)) {
                                        if (!(ukbVar instanceof ykb)) {
                                            break;
                                        }
                                    }
                                }
                            }
                            ra7.m25539w1(i3).m25751h4(ukbVar.chat, false);
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.add(ukbVar.chat);
                            hd7.m10382b0(i3).m10530r1(null, arrayList7, false, true);
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", ukbVar.chat.f37727id);
                            if (arrayList6.isEmpty() || ra7.m25539w1(i3).m25553C(bundle, (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList6), null, null)) {
                                boolean[] zArr2 = new boolean[1];
                                dialogC1643ve2.setOnCancelListener(new dl1(zArr2, c2 == true ? 1 : 0));
                                if (!ukbVar.chat.forum) {
                                    ra7.m25539w1(i3).m25814s0(-ukbVar.chat.f37727id, 0, new mj2(launchActivity5, ty5Var3, zArr2, bundle, ukbVar, false));
                                    break;
                                } else {
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", ukbVar.chat.f37727id);
                                    launchActivity5.m20561t0(mje.m16729O0(launchActivity5, bundle2));
                                }
                            }
                            ty5Var = ty5Var3;
                        }
                        ty5Var = ty5Var3;
                        kfc kfcVar = ukbVar.subscription_pricing;
                        if (kfcVar == null || ukbVar.can_refulfill_subscription) {
                            AbstractC1224e abstractC1224e2 = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList6);
                            abstractC1224e2.showDialog(new iv5(launchActivity5, ukbVar, str12, abstractC1224e2, abstractC1224e2 instanceof pr1 ? ((pr1) abstractC1224e2).f60298Na : null));
                        } else {
                            long j = kfcVar.amount;
                            ra7.m25539w1(i3).m25751h4(ukbVar.chat, false);
                            hua.m11078v(launchActivity5.f8249S, false).m11115i0(str12, ukbVar, new g00((Object) launchActivity5, j, (byte) 3));
                        }
                    } else {
                        ty5Var = ty5Var3;
                        launchActivity = launchActivity5;
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(launchActivity);
                        String m31732M02 = x96.m31732M0(R.string.AppName, null);
                        DialogC1643ve dialogC1643ve32 = alertDialog$Builder2.f52302a;
                        dialogC1643ve32.f78612V = m31732M02;
                        if (!tL_error4.text.startsWith("FLOOD_WAIT")) {
                            dialogC1643ve32.f78616X = x96.m31732M0(2131750605, null);
                        } else if (tL_error4.text.startsWith("INVITE_HASH_EXPIRED")) {
                            dialogC1643ve32.f78612V = x96.m31732M0(2131750798, null);
                            dialogC1643ve32.f78616X = x96.m31732M0(2131748794, null);
                        } else {
                            dialogC1643ve32.f78616X = x96.m31732M0(2131748717, null);
                        }
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                        launchActivity.m20519F0(alertDialog$Builder2);
                    }
                    try {
                        ty5Var.run();
                        break;
                    } catch (Exception e5) {
                        u94.m28732g(e5);
                        return;
                    }
                }
                break;
            case 13:
                ArrayList arrayList8 = (ArrayList) obj5;
                jg6 jg6Var = (jg6) obj3;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                TLObject tLObject8 = (TLObject) obj4;
                ra7 ra7Var2 = (ra7) obj;
                iz6 iz6Var = ((ez6) obj6).f16698h;
                if (iz6Var.f31767n0 != 0 && i3 == iz6Var.f31765m0 && iz6Var.f31719H != null && iz6Var.f31782y != null) {
                    iz6Var.m12227W(jg6Var, arrayList8, false);
                    if (tL_error5 == null) {
                        fvc fvcVar = (fvc) tLObject8;
                        ra7Var2.m25805q4(fvcVar.users, false);
                        ra7Var2.m25764j4(fvcVar.chats, false);
                        iz6Var.f31782y.isEmpty();
                        if (!fvcVar.participants.isEmpty()) {
                            long m27344e = sue.m27337h(iz6Var.f31756f).m27344e();
                            for (int i7 = 0; i7 < fvcVar.participants.size(); i7++) {
                                long m9636G1 = h27.m9636G1(fvcVar.participants.get(i7).peer);
                                if (iz6Var.f31719H.m13136h(m9636G1) < 0 && ((m9636G1 != 0 || iz6Var.f31719H.m13136h(m27344e) < 0) && (iz6Var.f31768o0 || (m9636G1 != m27344e && m9636G1 != 0)))) {
                                    if (m9636G1 < 0) {
                                        kjb m25636O0 = ra7Var2.m25636O0(Long.valueOf(-m9636G1));
                                        if (m25636O0 == null) {
                                            break;
                                        } else {
                                            iz6Var.f31782y.add(m25636O0);
                                        }
                                    } else {
                                        ioc m25713b2 = ra7Var2.m25713b2(Long.valueOf(m9636G1));
                                        if (m25713b2 == null) {
                                            break;
                                        } else {
                                            iz6Var.f31782y.add(m25713b2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    iz6Var.mo801f();
                    iz6Var.f31747Z.m28928c0(!iz6Var.f31782y.isEmpty());
                }
                iz6Var.f31767n0 = 0;
                break;
            case 14:
                ProfileActivity profileActivity = (ProfileActivity) obj6;
                View view = (View) obj5;
                String str14 = (String) obj3;
                boolean[] zArr3 = (boolean[]) obj4;
                String[] strArr = (String[]) obj2;
                String str15 = (String) obj;
                RectF rectF = ProfileActivity.f55423o7;
                if (profileActivity.getParentActivity() != null) {
                    ht5 m10995K = ht5.m10995K(profileActivity, view);
                    m10995K.m11020Z(profileActivity.f55626a.m18281c1(view, false));
                    m10995K.f28100w = false;
                    m10995K.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new lo8(profileActivity, str14, i3, b3), false);
                    m10995K.m11036l(R.drawable.msg_translate, x96.m31732M0(2131743338, null), new tw6(profileActivity, strArr, str15, str14, (byte) 28), zArr3[0]);
                    m10995K.m11026c0();
                    break;
                }
                break;
            case 15:
                StringBuilder sb2 = new StringBuilder();
                fk6.m7183w(sb2, ra7.m25539w1(i3).f65421S2, "/", (String) obj3, "/c/");
                sb2.append(((bfc) obj5).collection_id);
                String sb3 = sb2.toString();
                new ts8((lda) obj6, (Context) obj4, sb3, sb3, (s7e) obj2, (AbstractC1224e) obj).show();
                break;
            case 16:
                h6a h6aVar = (h6a) obj6;
                TLObject tLObject9 = (TLObject) obj4;
                gsb gsbVar = (gsb) obj5;
                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = (TLRPC.TL_inputMediaUploadedDocument) obj2;
                s5a s5aVar = (s5a) obj;
                String str16 = (String) obj3;
                if (tLObject9 instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.live_photo = true;
                    tL_inputMediaUploadedPhoto.file = gsbVar;
                    tL_inputMediaUploadedPhoto.spoiler = tL_inputMediaUploadedDocument.spoiler;
                    zrb zrbVar = new zrb((byte) 0);
                    tL_inputMediaUploadedPhoto.video = zrbVar;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject9).document;
                    zrbVar.f90723id = document.f52117id;
                    zrbVar.access_hash = document.access_hash;
                    byte[] bArr = document.file_reference;
                    zrbVar.file_reference = bArr;
                    if (bArr == null) {
                        zrbVar.file_reference = new byte[0];
                    }
                    trd trdVar = (trd) s5aVar.f68333c;
                    if (i3 >= 0 && i3 < trdVar.multi_media.size()) {
                        trdVar.multi_media.get(i3).media = tL_inputMediaUploadedPhoto;
                    }
                    ArrayList arrayList9 = s5aVar.f68319A;
                    if (arrayList9 != null && i3 >= 0 && i3 < arrayList9.size()) {
                        s5aVar.f68319A.set(i3, tL_inputMediaUploadedPhoto);
                    }
                    s5aVar.f68340j = null;
                    s5aVar.f68339i = null;
                    HashMap hashMap = s5aVar.f68323E;
                    if (hashMap != null) {
                        hashMap.remove(str16 + "_ct");
                    }
                    h6aVar.m10184z0(s5aVar, tL_inputMediaUploadedPhoto, null, str16);
                    break;
                } else {
                    s5aVar.m26699c();
                    break;
                }
                break;
            case 17:
                TLObject tLObject10 = (TLObject) obj4;
                TLRPC.Document document2 = (TLRPC.Document) obj5;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj3;
                pyd pydVar = (pyd) obj;
                ((DialogC1643ve) obj6).dismiss();
                if (tLObject10 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject10;
                    dq6.m5214e0(i3).m5270N1(tL_messages_stickerSet, true);
                    if (!dq6.m5214e0(i3).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                        dq6.m5214e0(i3).m5331j2(null, tLObject10, 2, null, false, false);
                    }
                    AbstractC0361gm.m8914i3(new mpa(tLObject10, document2, b2), 250L);
                    break;
                } else if (tL_error6 != null) {
                    if (qa4.m24624r(tL_error6.text)) {
                        qa4.m24621n(i3).m24634u(new Object[]{pydVar}, obj2);
                        break;
                    } else {
                        q01.m24283e0(tL_error6);
                        break;
                    }
                }
                break;
            default:
                long[] jArr = (long[]) obj3;
                try {
                    ((float[][]) obj5)[i3] = r4b.m25362c((p4b) obj4, jArr[i3] - 200, jArr[i3 + 1], ((long[][]) obj2)[i3], (r4b) obj6, (AtomicBoolean) obj);
                    break;
                } catch (Throwable th) {
                    u94.m28730e("Dictation: captions: can't hear the video", th);
                }
        }
    }

    public /* synthetic */ RunnableC1696wu(DialogC1643ve dialogC1643ve, TLObject tLObject, int i, TLRPC.Document document, TLRPC.TL_error tL_error, Object obj, pyd pydVar) {
        this.f83895a = (byte) 17;
        this.f83899e = dialogC1643ve;
        this.f83897c = tLObject;
        this.f83898d = i;
        this.f83900f = document;
        this.f83896b = tL_error;
        this.f83901h = obj;
        this.f83902n = pydVar;
    }

    public /* synthetic */ RunnableC1696wu(et0 et0Var, String str, TLObject tLObject, TLRPC.TL_error tL_error, int i, at0 at0Var, ct0 ct0Var) {
        this.f83895a = (byte) 1;
        this.f83899e = et0Var;
        this.f83896b = str;
        this.f83897c = tLObject;
        this.f83900f = tL_error;
        this.f83898d = i;
        this.f83901h = at0Var;
        this.f83902n = ct0Var;
    }

    public /* synthetic */ RunnableC1696wu(ez6 ez6Var, int i, ArrayList arrayList, jg6 jg6Var, TLRPC.TL_error tL_error, TLObject tLObject, ra7 ra7Var) {
        this.f83895a = (byte) 13;
        this.f83899e = ez6Var;
        this.f83898d = i;
        this.f83900f = arrayList;
        this.f83896b = jg6Var;
        this.f83901h = tL_error;
        this.f83897c = tLObject;
        this.f83902n = ra7Var;
    }

    public /* synthetic */ RunnableC1696wu(tm7 tm7Var, TLObject tLObject, Object obj, TLObject tLObject2, Object obj2, int i, String str, byte b) {
        this.f83895a = b;
        this.f83899e = tm7Var;
        this.f83897c = tLObject;
        this.f83900f = obj;
        this.f83901h = tLObject2;
        this.f83902n = obj2;
        this.f83898d = i;
        this.f83896b = str;
    }

    public /* synthetic */ RunnableC1696wu(lda ldaVar, int i, String str, bfc bfcVar, Context context, s7e s7eVar, AbstractC1224e abstractC1224e) {
        this.f83895a = (byte) 15;
        this.f83899e = ldaVar;
        this.f83898d = i;
        this.f83896b = str;
        this.f83900f = bfcVar;
        this.f83897c = context;
        this.f83901h = s7eVar;
        this.f83902n = abstractC1224e;
    }

    public /* synthetic */ RunnableC1696wu(Object obj, int i, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f83895a = b;
        this.f83899e = obj;
        this.f83898d = i;
        this.f83900f = obj2;
        this.f83897c = obj3;
        this.f83896b = obj4;
        this.f83901h = obj5;
        this.f83902n = obj6;
    }

    public /* synthetic */ RunnableC1696wu(Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f83895a = b;
        this.f83899e = obj;
        this.f83900f = obj2;
        this.f83898d = i;
        this.f83897c = obj3;
        this.f83896b = obj4;
        this.f83901h = obj5;
        this.f83902n = obj6;
    }

    public /* synthetic */ RunnableC1696wu(TLObject tLObject, DialogC1643ve dialogC1643ve, Context context, int i, rwd rwdVar, s7e s7eVar, ib5 ib5Var) {
        this.f83895a = (byte) 2;
        this.f83897c = tLObject;
        this.f83899e = dialogC1643ve;
        this.f83900f = context;
        this.f83898d = i;
        this.f83896b = rwdVar;
        this.f83901h = s7eVar;
        this.f83902n = ib5Var;
    }

    public /* synthetic */ RunnableC1696wu(TLRPC.TL_error tL_error, TLObject tLObject, ArrayList arrayList, int i, AtomicInteger atomicInteger, ArrayList arrayList2, cm1 cm1Var) {
        this.f83895a = (byte) 5;
        this.f83899e = tL_error;
        this.f83897c = tLObject;
        this.f83900f = arrayList;
        this.f83898d = i;
        this.f83896b = atomicInteger;
        this.f83901h = arrayList2;
        this.f83902n = cm1Var;
    }

    public /* synthetic */ RunnableC1696wu(C1235c c1235c, i9f i9fVar, bh6 bh6Var, ArrayList arrayList, ArrayList arrayList2, int i, b9f b9fVar) {
        this.f83895a = (byte) 4;
        this.f83899e = c1235c;
        this.f83900f = i9fVar;
        this.f83897c = bh6Var;
        this.f83896b = arrayList;
        this.f83901h = arrayList2;
        this.f83898d = i;
        this.f83902n = b9fVar;
    }

    public /* synthetic */ RunnableC1696wu(LaunchActivity launchActivity, TLObject tLObject, int i, pg3 pg3Var, AbstractC1224e abstractC1224e, ioc iocVar, String str) {
        this.f83895a = (byte) 11;
        this.f83899e = launchActivity;
        this.f83897c = tLObject;
        this.f83898d = i;
        this.f83900f = pg3Var;
        this.f83901h = abstractC1224e;
        this.f83902n = iocVar;
        this.f83896b = str;
    }

    public /* synthetic */ RunnableC1696wu(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, int i, DialogC1643ve dialogC1643ve, ty5 ty5Var, String str) {
        this.f83895a = (byte) 12;
        this.f83899e = launchActivity;
        this.f83900f = tL_error;
        this.f83897c = tLObject;
        this.f83898d = i;
        this.f83901h = dialogC1643ve;
        this.f83902n = ty5Var;
        this.f83896b = str;
    }

    public /* synthetic */ RunnableC1696wu(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, itb itbVar, ty5 ty5Var, int i, String str) {
        this.f83895a = (byte) 9;
        this.f83899e = launchActivity;
        this.f83900f = tL_error;
        this.f83897c = tLObject;
        this.f83901h = itbVar;
        this.f83902n = ty5Var;
        this.f83898d = i;
        this.f83896b = str;
    }

    public /* synthetic */ RunnableC1696wu(ProfileActivity profileActivity, View view, String str, int i, boolean[] zArr, String[] strArr, String str2) {
        this.f83895a = (byte) 14;
        this.f83899e = profileActivity;
        this.f83900f = view;
        this.f83896b = str;
        this.f83898d = i;
        this.f83897c = zArr;
        this.f83901h = strArr;
        this.f83902n = str2;
    }
}
