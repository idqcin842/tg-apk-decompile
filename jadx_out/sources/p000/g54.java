package p000;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Base64;
import android.util.SparseArray;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g54 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20353a;

    /* renamed from: b */
    public final /* synthetic */ Object f20354b;

    /* renamed from: c */
    public final /* synthetic */ Object f20355c;

    /* renamed from: d */
    public final /* synthetic */ Object f20356d;

    /* renamed from: e */
    public final /* synthetic */ Object f20357e;

    /* renamed from: f */
    public final /* synthetic */ Object f20358f;

    public /* synthetic */ g54(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f20353a = b;
        this.f20354b = obj;
        this.f20355c = obj2;
        this.f20356d = obj3;
        this.f20357e = obj4;
        this.f20358f = obj5;
    }

    /* renamed from: a */
    private final void m7754a() {
        ra7 ra7Var = (ra7) this.f20354b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f20356d;
        TLObject tLObject = (TLObject) this.f20355c;
        Long l = (Long) this.f20357e;
        cw3 cw3Var = (cw3) this.f20358f;
        if (tL_error == null) {
            fvc fvcVar = (fvc) tLObject;
            ra7Var.m25805q4(fvcVar.users, false);
            ra7Var.m25764j4(fvcVar.chats, false);
            ra7Var.getMessagesStorage().m10530r1(fvcVar.users, fvcVar.chats, true, true);
            hd7 messagesStorage = ra7Var.getMessagesStorage();
            messagesStorage.f26607a.m31119b(new oc7(messagesStorage, l.longValue(), (ArrayList) fvcVar.participants, (byte) 6));
            ra7Var.f65591t1.add(l);
        }
        ra7Var.f65585s1.remove(l);
        if (cw3Var != null) {
            cw3Var.mo153a(tLObject instanceof fvc ? (fvc) tLObject : null);
        }
    }

    /* renamed from: b */
    private final void m7755b() {
        ra7 ra7Var = (ra7) this.f20354b;
        j1d j1dVar = (j1d) this.f20355c;
        ArrayList arrayList = (ArrayList) this.f20357e;
        ArrayList arrayList2 = (ArrayList) this.f20356d;
        a97 a97Var = (a97) this.f20358f;
        ra7Var.m25805q4(j1dVar.users, true);
        ra7Var.m25764j4(j1dVar.chats, true);
        int i = ((h27) arrayList.get(arrayList.size() - 1)).f25345k.date;
        int i2 = 0;
        int i3 = 0;
        while (i2 < arrayList2.size()) {
            h27 h27Var = (h27) arrayList2.get(i2);
            if (h27Var.f25345k.date < i) {
                break;
            }
            while (i3 < arrayList.size() && ((h27) arrayList.get(i3)).f25345k.date > h27Var.f25345k.date) {
                i3++;
            }
            arrayList.add(i3, h27Var);
            i2++;
            i3++;
        }
        a97Var.run();
    }

    /* renamed from: c */
    private final void m7756c() {
        ra7 ra7Var = (ra7) this.f20354b;
        g1d g1dVar = (g1d) this.f20355c;
        jg6 jg6Var = (jg6) this.f20356d;
        jg6 jg6Var2 = (jg6) this.f20357e;
        jg6 jg6Var3 = (jg6) this.f20358f;
        ra7Var.m25805q4(g1dVar.users, false);
        ra7Var.m25764j4(g1dVar.chats, false);
        ra7Var.getNotificationCenter().m32101k(xm7.f86583P0, jg6Var, jg6Var2, jg6Var3, Boolean.FALSE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:216:0x04f4, code lost:
    
        if ("THEME_FORMAT_INVALID".equals(r0.text) != false) goto L173;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:325:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:327:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        k35 k35Var;
        String m33681h;
        byte[] bArr;
        rpb rpbVar;
        byte b;
        byte b2;
        byte b3;
        C0988kn c0988kn;
        oqc oqcVar;
        C1291m c1291m;
        q01 m25328d;
        int i;
        int i2;
        int i3;
        int i4;
        byte b4 = 2;
        String str2 = null;
        final byte b5 = 0;
        r11 = 0;
        byte b6 = 0;
        final byte b7 = 1;
        switch (this.f20353a) {
            case 0:
                l54 l54Var = (l54) this.f20354b;
                TLObject tLObject = (TLObject) this.f20355c;
                hnd hndVar = (hnd) this.f20356d;
                ArrayList arrayList = (ArrayList) this.f20357e;
                HashMap hashMap = (HashMap) this.f20358f;
                ArrayList arrayList2 = new ArrayList();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList3 = ((Vector) tLObject).objects;
                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                        if (arrayList3.get(i5) instanceof xob) {
                            arrayList2.add((xob) arrayList3.get(i5));
                        }
                    }
                }
                HashMap hashMap2 = new HashMap();
                for (int i6 = 0; i6 < Math.min(hndVar.msg_id.size(), arrayList2.size()); i6++) {
                    Integer num = hndVar.msg_id.get(i6);
                    num.getClass();
                    hashMap2.put(num, (xob) arrayList2.get(i6));
                }
                int i7 = 0;
                for (int i8 = 0; i8 < hndVar.msg_id.size(); i8++) {
                    k54 k54Var = (k54) arrayList.get(i8);
                    Integer num2 = hndVar.msg_id.get(i8);
                    num2.getClass();
                    xob xobVar = (xob) hashMap2.get(num2);
                    twe tweVar = (twe) hashMap.get(k54Var);
                    if (xobVar != null && !xobVar.need_check && tweVar != null) {
                        tweVar.mo153a(xobVar);
                        i7++;
                        l54Var.f39691d.remove(k54Var);
                    }
                }
                if (i7 > 0) {
                    xm7.m32092f(l54Var.f39688a).m32101k(xm7.f86530H3, new Object[0]);
                    return;
                }
                return;
            case 1:
                wv4 wv4Var = (wv4) this.f20354b;
                ay0 ay0Var = (ay0) this.f20355c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f20356d;
                wnc wncVar = (wnc) this.f20357e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f20358f;
                foa foaVar = wv4Var.f84046C1;
                if (foaVar != null) {
                    foaVar.run();
                }
                ay0Var.mo1744c(false);
                dialogC1643ve.dismiss();
                wv4Var.dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (wncVar == null) {
                        q01.m24279b0(m20504S).m24313g0(tL_error, false);
                        return;
                    }
                    j01 m24292I = q01.m24279b0(m20504S).m24292I(R.raw.forward, x96.m31732M0(2131749548, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749549, wv4Var.f84051m1, uc3.m28851s(wv4Var.f84052n1))));
                    m24292I.f32732u = true;
                    m24292I.mo11281j();
                    return;
                }
                return;
            case 2:
                hw4 hw4Var = (hw4) this.f20354b;
                TLObject tLObject2 = (TLObject) this.f20355c;
                joc jocVar = (joc) this.f20356d;
                xeb xebVar = (xeb) this.f20357e;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f20358f;
                su0 su0Var = hw4Var.f6395c;
                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                    j01 m24300Q = new q01(su0Var, hw4Var.f6358K0).m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131746422, null));
                    m24300Q.f32721j = 5000;
                    m24300Q.mo11281j();
                    return;
                }
                if (jocVar != null) {
                    int i9 = jocVar.flags2;
                    if (xebVar == null) {
                        jocVar.flags2 = i9 & (-33);
                    } else {
                        jocVar.flags2 = i9 | 32;
                    }
                    jocVar.birthday = xebVar;
                    hd7.m10382b0(hw4Var.f6389a).m10527q2(jocVar, false);
                }
                if (tL_error2 == null || (str = tL_error2.text) == null || !str.startsWith("FLOOD_WAIT_")) {
                    pp2.m23215u(null, 2131743261, new q01(su0Var, hw4Var.f6358K0), R.raw.error, 36);
                } else {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, hw4Var.f6358K0, hw4Var.getContext());
                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746418, null);
                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746419, null);
                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                }
                hw4Var.f28405h2.mo5498O(true);
                return;
            case 3:
                C1268c c1268c = (C1268c) this.f20354b;
                x25 x25Var = (x25) this.f20355c;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f20356d;
                g25 g25Var = (g25) this.f20357e;
                String str3 = (String) this.f20358f;
                try {
                    dialogC1643ve2.dismiss();
                    if (x25Var != null && !x25Var.m31505e()) {
                        sqc sqcVar = c1268c.f56310e;
                        if ((sqcVar instanceof tqc) && (k35Var = c1268c.f56308c) != null && !k35Var.m13992f(((tqc) sqcVar).public_key)) {
                            c1268c.f56308c.m14000q(sue.m27337h(c1268c.f56306a).m27344e(), ((tqc) c1268c.f56310e).public_key, x25Var, null);
                        }
                    }
                    g25Var.mo80a(x25Var, str3);
                    if (x25Var != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (x25Var != null) {
                        x25Var.close();
                    }
                }
            case 4:
                z45 z45Var = (z45) this.f20354b;
                d1e d1eVar = (d1e) this.f20355c;
                w45 w45Var = (w45) this.f20356d;
                twe tweVar2 = (twe) this.f20357e;
                x25 x25Var2 = (x25) this.f20358f;
                try {
                    if (!ra7.m25539w1(z45Var.f92280a).f65492d4.edit().putString(z45.m33683k(w45Var.f80660a.f40594id, w45Var.f80661b).concat(".transfer"), new JSONObject().put("boc", Base64.encodeToString(d1eVar.data_normal, 2)).put("randomId", d1eVar.random_id).toString()).commit()) {
                        throw new IllegalStateException("Could not save signed transfer");
                    }
                } catch (Exception e) {
                    str2 = z45.m33681h("save transfer", e);
                }
                AbstractC0361gm.m8909h3(new u67((Object) z45Var, str2, (Object) tweVar2, (Object) w45Var, (Object) x25Var2, (Object) d1eVar, (byte) 13));
                return;
            case 5:
                z45 z45Var2 = (z45) this.f20354b;
                JSONObject jSONObject = (JSONObject) this.f20355c;
                twe tweVar3 = (twe) this.f20356d;
                String str4 = (String) this.f20357e;
                w45 w45Var2 = (w45) this.f20358f;
                if (jSONObject == null) {
                    tweVar3.mo153a(str4);
                    return;
                } else {
                    z45Var2.m33696E(w45Var2.f80660a.f40594id, w45Var2.f80661b, jSONObject, tweVar3);
                    return;
                }
            case 6:
                x25 x25Var3 = (x25) this.f20354b;
                w45 w45Var3 = (w45) this.f20355c;
                c8d c8dVar = (c8d) this.f20356d;
                k25 k25Var = (k25) this.f20357e;
                r45 r45Var = (r45) this.f20358f;
                try {
                    bArr = Base64.decode(WalletEngine2.tonConnectCrypto(x25Var3, w45Var3.f80660a, w45Var3.f80667h, w45Var3.f80666g, new JSONObject().put("challenge", Base64.encodeToString(c8dVar.challenge, 2))).getString("challengeAnswer"), 2);
                    m33681h = null;
                } catch (Exception e2) {
                    m33681h = z45.m33681h("decrypt challenge", e2);
                    bArr = null;
                }
                AbstractC0361gm.m8909h3(new el1(bArr, k25Var, m33681h, r45Var, (byte) 23));
                return;
            case 7:
                v85 v85Var = (v85) this.f20354b;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f20356d;
                TLObject tLObject3 = (TLObject) this.f20355c;
                rwd rwdVar = (rwd) this.f20357e;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f20358f;
                dialogC1643ve3.dismiss();
                if (!(tLObject3 instanceof g5d)) {
                    if (tL_error3 != null) {
                        new q01(v85Var.f6351H, new q13()).m24313g0(tL_error3, false);
                        return;
                    }
                    return;
                }
                Context context = v85Var.getContext();
                int i10 = v85Var.f6389a;
                ysb ysbVar = rwdVar.call;
                String str5 = ((g5d) tLObject3).link;
                s7e s7eVar = v85Var.f6358K0;
                ga2 ga2Var = v85Var.f78017S2;
                v61.m29795u0(context, i10, ysbVar, str5, s7eVar, false, (ga2Var == null || (rpbVar = ga2Var.f21593b) == null || !rpbVar.creator) ? false : true);
                return;
            case 8:
                v85 v85Var2 = (v85) this.f20354b;
                ArrayList arrayList4 = (ArrayList) this.f20357e;
                ArrayList arrayList5 = (ArrayList) this.f20355c;
                ArrayList arrayList6 = (ArrayList) this.f20356d;
                String str6 = (String) this.f20358f;
                v85Var2.getClass();
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    z26 z26Var = new z26(34, v85Var2.f6389a, new q13(), m20504S2.getContext(), m20504S2);
                    z26Var.m33442p1(null, arrayList4, arrayList5, arrayList6, str6);
                    z26Var.show();
                    return;
                }
                return;
            case 9:
                y95 y95Var = (y95) this.f20354b;
                C0279ee c0279ee = (C0279ee) this.f20355c;
                WindowManager windowManager = (WindowManager) this.f20356d;
                FrameLayout frameLayout = (FrameLayout) this.f20357e;
                o51 o51Var = (o51) this.f20358f;
                y95Var.setVisibility(8);
                c0279ee.setVisibility(8);
                windowManager.removeView(y95Var);
                windowManager.removeView(c0279ee);
                windowManager.removeView(frameLayout);
                windowManager.removeView(o51Var);
                return;
            case 10:
                sl5 sl5Var = (sl5) this.f20354b;
                Drawable drawable = (Drawable) this.f20355c;
                ArrayList arrayList7 = (ArrayList) this.f20357e;
                ArrayList arrayList8 = (ArrayList) this.f20356d;
                String str7 = (String) this.f20358f;
                if (drawable instanceof C0988kn) {
                    C0988kn c0988kn2 = (C0988kn) drawable;
                    if (!c0988kn2.f38147r0) {
                        int i11 = 0;
                        byte b8 = 0;
                        while (i11 < arrayList7.size()) {
                            ImageReceiver imageReceiver = (ImageReceiver) arrayList7.get(i11);
                            if (i11 == 0) {
                                c0988kn = c0988kn2;
                                b = b8;
                                b2 = b5;
                                b3 = b7;
                            } else {
                                AnimatedFileDrawableStream animatedFileDrawableStream = c0988kn2.f38154w0;
                                if (animatedFileDrawableStream != null) {
                                    File file = c0988kn2.f38091K;
                                    long j = c0988kn2.f38093L;
                                    boolean z = c0988kn2.f38095M;
                                    b3 = b7;
                                    TLRPC.Document document = animatedFileDrawableStream.f51685c;
                                    fm5 fm5Var = animatedFileDrawableStream.f51686d;
                                    b2 = b5;
                                    long j2 = c0988kn2.f38103Q;
                                    b = b8;
                                    int i12 = c0988kn2.f38097N;
                                    AnimatedFileDrawableStream animatedFileDrawableStream2 = c0988kn2.f38154w0;
                                    c0988kn = new C0988kn(file, false, j, z ? 1 : 0, document, fm5Var, document, j2, i12, (animatedFileDrawableStream2 == null || !animatedFileDrawableStream2.f51693w) ? b2 : b3);
                                } else {
                                    b = b8;
                                    b2 = b5;
                                    b3 = b7;
                                    c0988kn = new C0988kn(c0988kn2.f38091K, false, c0988kn2.f38093L, c0988kn2.f38095M ? 1 : 0, c0988kn2.f38149s0, null, null, c0988kn2.f38103Q, c0988kn2.f38097N, false);
                                }
                                int[] iArr = c0988kn.f38127d;
                                int[] iArr2 = c0988kn2.f38127d;
                                iArr[b2] = iArr2[b2];
                                iArr[b3] = iArr2[b3];
                            }
                            if (imageReceiver.mo16907f0(c0988kn, sl5Var.f69819d, sl5Var.f69828m, false, ((Integer) arrayList8.get(i11)).intValue())) {
                                if (c0988kn == c0988kn2) {
                                    b8 = b3;
                                    i11++;
                                    b7 = b3;
                                    b5 = b2;
                                }
                            } else if (c0988kn != c0988kn2) {
                                c0988kn.m14640u();
                            }
                            b8 = b;
                            i11++;
                            b7 = b3;
                            b5 = b2;
                        }
                        if (b8 == 0) {
                            c0988kn2.m14640u();
                        }
                        if (str7 == null) {
                            sl5Var.f69815A.m6248l(str7);
                            return;
                        }
                        return;
                    }
                }
                for (int i13 = 0; i13 < arrayList7.size(); i13++) {
                    ((ImageReceiver) arrayList7.get(i13)).mo16907f0(drawable, sl5Var.f69819d, ((Integer) sl5Var.f69841z.get(i13)).intValue(), false, ((Integer) arrayList8.get(i13)).intValue());
                }
                if (str7 == null) {
                }
                break;
            case 11:
                dm5 dm5Var = (dm5) this.f20354b;
                String str8 = (String) this.f20355c;
                ArrayList arrayList9 = (ArrayList) this.f20357e;
                BitmapDrawable bitmapDrawable = (BitmapDrawable) this.f20356d;
                ArrayList arrayList10 = (ArrayList) this.f20358f;
                dm5Var.m5076a();
                cm5 cm5Var = dm5Var.f12554c;
                if (cm5Var.f8945b != null) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(str8, "@");
                    m11232m.append(cm5Var.f8945b);
                    str8 = m11232m.toString();
                }
                String str9 = str8;
                for (int i14 = 0; i14 < arrayList9.size(); i14++) {
                    ((ImageReceiver) arrayList9.get(i14)).mo16907f0(bitmapDrawable, str9, 0, false, ((Integer) arrayList10.get(i14)).intValue());
                }
                if (str9.contains("nocache")) {
                    return;
                }
                dm5Var.f12555d.f15840c.mo15652p(str9, bitmapDrawable);
                return;
            case 12:
                LaunchActivity launchActivity = (LaunchActivity) this.f20354b;
                ty5 ty5Var = (ty5) this.f20356d;
                TLObject tLObject4 = (TLObject) this.f20355c;
                oqc oqcVar2 = (oqc) this.f20357e;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f20358f;
                String str10 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                if (!(tLObject4 instanceof oqc)) {
                    launchActivity.m20519F0(AbstractC1059mk.m16789K(launchActivity, null, x96.m31732M0(2131751028, null) + "\n" + tL_error4.text));
                    return;
                }
                oqc oqcVar3 = (oqc) tLObject4;
                if (oqcVar3.pattern) {
                    String str11 = oqcVar3.slug;
                    lqc lqcVar = oqcVar2.settings;
                    aif aifVar = new aif(str11, lqcVar.background_color, lqcVar.second_background_color, lqcVar.third_background_color, lqcVar.fourth_background_color, AbstractC0361gm.m8972u1(lqcVar.rotation, false), r0.intensity / 100.0f, oqcVar2.settings.motion);
                    aifVar.f1735g = oqcVar3;
                    oqcVar3 = aifVar;
                }
                oae oaeVar = new oae(oqcVar3, null, true);
                lqc lqcVar2 = oqcVar2.settings;
                boolean z2 = lqcVar2.blur;
                boolean z3 = lqcVar2.motion;
                float f = lqcVar2.intensity;
                oaeVar.f50078K1 = z2;
                oaeVar.f50075J1 = z3;
                oaeVar.f50186s1 = f;
                launchActivity.m20561t0(oaeVar);
                return;
            case 13:
                LaunchActivity launchActivity2 = (LaunchActivity) this.f20354b;
                pg3 pg3Var = (pg3) this.f20355c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f20356d;
                ioc iocVar = (ioc) this.f20357e;
                String str12 = (String) this.f20358f;
                String str13 = LaunchActivity.f54483G1;
                ArrayList arrayList11 = launchActivity2.f54504G0;
                if (pg3Var == null) {
                    if (abstractC1224e instanceof pr1) {
                        ((pr1) abstractC1224e).m23982wa(iocVar.f30950id, str12, true);
                        return;
                    }
                    return;
                }
                if (abstractC1224e != null) {
                    abstractC1224e.dismissCurrentDialog();
                }
                for (int i15 = 0; i15 < arrayList11.size(); i15++) {
                    if (((Dialog) arrayList11.get(i15)).isShowing()) {
                        ((Dialog) arrayList11.get(i15)).dismiss();
                    }
                }
                arrayList11.clear();
                launchActivity2.m20561t0(pg3Var);
                return;
            case 14:
                LaunchActivity launchActivity3 = (LaunchActivity) this.f20354b;
                TLObject tLObject5 = (TLObject) this.f20355c;
                crd crdVar = (crd) this.f20356d;
                String str14 = (String) this.f20357e;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f20358f;
                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                if (tLObject5 == null) {
                    if (tL_error5 != null) {
                        if ("URL_EXPIRED".equalsIgnoreCase(tL_error5.text)) {
                            eq7.m6332a().m24292I(R.raw.error, x96.m31732M0(2131753083, null), x96.m31732M0(2131753084, null)).mo11281j();
                            return;
                        } else {
                            eq7.m6332a().m24313g0(tL_error5, false);
                            return;
                        }
                    }
                    return;
                }
                if (tLObject5 instanceof hoc) {
                    eq7.m6333b(false, launchActivity3.f8249S, crdVar, (hoc) tLObject5, null, null, null, false, null);
                    return;
                } else if (tLObject5 instanceof foc) {
                    eq7.m6333b(false, launchActivity3.f8249S, crdVar, (foc) tLObject5, null, null, null, false, null);
                    return;
                } else {
                    if (tLObject5 instanceof goc) {
                        AbstractC1059mk.m16832n0(m20504S3, str14, false, true);
                        return;
                    }
                    return;
                }
            case 15:
                LaunchActivity launchActivity4 = (LaunchActivity) this.f20354b;
                TLObject tLObject6 = (TLObject) this.f20355c;
                DialogC1643ve dialogC1643ve4 = (DialogC1643ve) this.f20356d;
                ty5 ty5Var2 = (ty5) this.f20357e;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f20358f;
                String str15 = LaunchActivity.f54483G1;
                if (tLObject6 instanceof TLRPC.TL_theme) {
                    TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) tLObject6;
                    ahc ahcVar = tL_theme.settings.size() > 0 ? tL_theme.settings.get(0) : null;
                    if (ahcVar != null) {
                        v7e m30815Q0 = w7e.m30815Q0(w7e.m30880p0(ahcVar));
                        if (m30815Q0 != null) {
                            kqc kqcVar = ahcVar.wallpaper;
                            if (kqcVar instanceof oqc) {
                                oqc oqcVar4 = (oqc) kqcVar;
                                q94.m24547I(launchActivity4.f8249S);
                                if (!q94.m24551M(oqcVar4.document, null, true, true).exists()) {
                                    launchActivity4.f54528Y0 = dialogC1643ve4;
                                    launchActivity4.f54526X0 = true;
                                    launchActivity4.f54522V0 = m30815Q0;
                                    launchActivity4.f54524W0 = tL_theme;
                                    launchActivity4.f54520U0 = oqcVar4;
                                    launchActivity4.f54518T0 = q94.m24565t(null, oqcVar4.document);
                                    q94.m24547I(launchActivity4.f8249S).m24579a0(oqcVar4.document, oqcVar4, 1, 1);
                                    return;
                                }
                                oqcVar = oqcVar4;
                            } else {
                                oqcVar = null;
                            }
                            try {
                                ty5Var2.run();
                            } catch (Exception e4) {
                                u94.m28732g(e4);
                            }
                            launchActivity4.m20559r0(tL_theme, oqcVar, m30815Q0);
                        } else {
                            b6 = 1;
                        }
                    } else {
                        TLRPC.Document document2 = tL_theme.document;
                        if (document2 != null) {
                            launchActivity4.f54526X0 = false;
                            launchActivity4.f54524W0 = tL_theme;
                            launchActivity4.f54516S0 = q94.m24565t(null, document2);
                            launchActivity4.f54528Y0 = dialogC1643ve4;
                            q94.m24547I(launchActivity4.f8249S).m24579a0(launchActivity4.f54524W0.document, tL_theme, 1, 1);
                        }
                        b4 = 1;
                    }
                    b4 = b6;
                } else if (tL_error6 != null) {
                    break;
                }
                if (b4 != 0) {
                    try {
                        ty5Var2.run();
                    } catch (Exception e5) {
                        u94.m28732g(e5);
                    }
                    if (b4 == 1) {
                        launchActivity4.m20519F0(AbstractC1059mk.m16789K(launchActivity4, x96.m31732M0(2131743572, null), x96.m31732M0(2131743555, null)));
                        return;
                    } else {
                        launchActivity4.m20519F0(AbstractC1059mk.m16789K(launchActivity4, x96.m31732M0(2131743572, null), x96.m31732M0(2131743556, null)));
                        return;
                    }
                }
                return;
            case 16:
                r46 r46Var = (r46) this.f20354b;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f20356d;
                TLObject tLObject7 = (TLObject) this.f20355c;
                itb itbVar = (itb) this.f20357e;
                String str16 = (String) this.f20358f;
                int i16 = r46Var.f64699b;
                LaunchActivity launchActivity5 = r46Var.f64698a;
                if (tL_error7 != null) {
                    if ("SUBSCRIPTION_ALREADY_ACTIVE".equalsIgnoreCase(tL_error7.text)) {
                        m25328d = r46.m25328d();
                        i = 2131746960;
                    } else {
                        m25328d = r46.m25328d();
                        i = 2131746961;
                    }
                    tj8.m27908x(null, i, m25328d, null);
                } else if (!launchActivity5.isFinishing()) {
                    if (tLObject7 instanceof t3d) {
                        g3a g3aVar = launchActivity5.f54534b1;
                        launchActivity5.f54534b1 = null;
                        hua.m11078v(i16, false).m11099X(null, itbVar, (t3d) tLObject7, new o46(r46Var, b4), new vy5(g3aVar, b7));
                        return;
                    }
                    if (tLObject7 instanceof q3d) {
                        q3d q3dVar = (q3d) tLObject7;
                        ra7.m25539w1(i16).m25805q4(q3dVar.users, false);
                        c1291m = new C1291m(q3dVar, null, str16, LaunchActivity.m20504S());
                    } else {
                        c1291m = tLObject7 instanceof u3d ? new C1291m((u3d) tLObject7) : null;
                    }
                    if (c1291m != null) {
                        g3a g3aVar2 = launchActivity5.f54534b1;
                        if (g3aVar2 != null) {
                            launchActivity5.f54534b1 = null;
                            c1291m.f56615d1 = new wy5(g3aVar2, b7);
                        }
                        r46Var.m25349v(c1291m, false);
                    }
                }
                r46Var.m25335c();
                return;
            case 17:
                ((cg6) this.f20354b).m3562I1((TLRPC.TL_error) this.f20355c, (String) this.f20356d, (String) this.f20357e, (String) this.f20358f);
                return;
            case 18:
                md6 md6Var = (md6) this.f20354b;
                TLObject tLObject8 = (TLObject) this.f20355c;
                Bundle bundle = (Bundle) this.f20356d;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f20357e;
                qdd qddVar = (qdd) this.f20358f;
                cg6 cg6Var = md6Var.f43598d0;
                if (tLObject8 instanceof xuc) {
                    cg6Var.m3556C1(bundle, (xuc) tLObject8, true);
                    return;
                } else {
                    if (tL_error8 == null || tL_error8.text == null) {
                        return;
                    }
                    i2 = ((AbstractC1224e) cg6Var).currentAccount;
                    AbstractC1059mk.m16810c0(i2, tL_error8, cg6Var, qddVar, new Object[0]);
                    return;
                }
            case 19:
                pe6 pe6Var = (pe6) this.f20354b;
                TLObject tLObject9 = (TLObject) this.f20355c;
                Bundle bundle2 = (Bundle) this.f20356d;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f20357e;
                mcd mcdVar = (mcd) this.f20358f;
                cg6 cg6Var2 = pe6Var.f58814I;
                if ((tLObject9 instanceof zrc) && cg6Var2.f8387J == 3) {
                    cg6Var2.finishFragment();
                    cg6Var2.f8420j0.run();
                    return;
                }
                if (tLObject9 instanceof asc) {
                    asc ascVar = (asc) tLObject9;
                    bundle2.putString("email", ascVar.email);
                    cg6Var2.m3556C1(bundle2, ascVar.sent_code, true);
                    return;
                } else {
                    if (tL_error9 != null) {
                        if (tL_error9.text.contains("EMAIL_NOT_ALLOWED")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751123, null));
                            return;
                        }
                        if (tL_error9.text.contains("EMAIL_TOKEN_INVALID")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751120, null));
                            return;
                        } else {
                            if (tL_error9.code != -1000) {
                                i3 = ((AbstractC1224e) cg6Var2).currentAccount;
                                AbstractC1059mk.m16810c0(i3, tL_error9, cg6Var2, mcdVar, new Object[0]);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
            case 20:
                pe6 pe6Var2 = (pe6) this.f20354b;
                TLObject tLObject10 = (TLObject) this.f20355c;
                Bundle bundle3 = (Bundle) this.f20356d;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f20357e;
                cbd cbdVar = (cbd) this.f20358f;
                cg6 cg6Var3 = pe6Var2.f58814I;
                cg6Var3.m3564L1(false, true);
                pe6Var2.f58823r = false;
                if (tLObject10 instanceof btc) {
                    btc btcVar = (btc) tLObject10;
                    bundle3.putString("emailPattern", btcVar.email_pattern);
                    bundle3.putInt("length", btcVar.length);
                    cg6Var3.m3573X1(13, true, bundle3, false);
                    return;
                }
                String str17 = tL_error10.text;
                if (str17 != null) {
                    if (str17.contains("EMAIL_INVALID")) {
                        pe6Var2.m22632n();
                        return;
                    }
                    if (tL_error10.text.contains("EMAIL_NOT_ALLOWED")) {
                        cg6Var3.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751123, null));
                        return;
                    }
                    if (tL_error10.text.contains("PHONE_PASSWORD_FLOOD")) {
                        cg6Var3.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                        return;
                    }
                    if (tL_error10.text.contains("PHONE_NUMBER_FLOOD")) {
                        cg6Var3.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131746851, "PhoneNumberFlood"));
                        return;
                    }
                    if (tL_error10.text.contains("PHONE_CODE_EMPTY") || tL_error10.text.contains("PHONE_CODE_INVALID")) {
                        cg6Var3.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748825, "InvalidCode"));
                        return;
                    }
                    if (tL_error10.text.contains("PHONE_CODE_EXPIRED")) {
                        cg6Var3.m3573X1(0, true, null, true);
                        cg6Var3.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                        return;
                    } else if (tL_error10.text.startsWith("FLOOD_WAIT")) {
                        cg6Var3.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                        return;
                    } else {
                        if (tL_error10.code != -1000) {
                            i4 = ((AbstractC1224e) cg6Var3).currentAccount;
                            AbstractC1059mk.m16810c0(i4, tL_error10, cg6Var3, cbdVar, pe6Var2.f58826x);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 21:
                ((gf6) this.f20354b).m8447x((String) this.f20355c, (hwb) this.f20356d, (jwb) this.f20357e, (String) this.f20358f, false);
                return;
            case 22:
                final kf6 kf6Var = (kf6) this.f20354b;
                TLObject tLObject11 = (TLObject) this.f20355c;
                ftb ftbVar = (ftb) this.f20356d;
                final exb exbVar = (exb) this.f20357e;
                TLRPC.TL_error tL_error11 = (TLRPC.TL_error) this.f20358f;
                cg6 cg6Var4 = kf6Var.f37340w;
                kf6Var.f37331b.setLoading(false);
                if (tLObject11 instanceof q3d) {
                    final q3d q3dVar2 = (q3d) tLObject11;
                    cg6Var4.getMessagesController().m25805q4(q3dVar2.users, false);
                    C1291m c1291m2 = new C1291m(ftbVar, q3dVar2, null, null, 4, null, null, null, null, null, null, false, null, cg6Var4, true);
                    c1291m2.f56603Z0 = true;
                    c1291m2.f56623g1 = new twe() { // from class: jf6
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b9 = b5;
                            final q3d q3dVar3 = q3dVar2;
                            final exb exbVar2 = exbVar;
                            final kf6 kf6Var2 = kf6Var;
                            switch (b9) {
                                case 0:
                                    final byte b10 = 1;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: if6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            q3d q3dVar4 = q3dVar3;
                                            exb exbVar3 = exbVar2;
                                            kf6 kf6Var3 = kf6Var2;
                                            switch (b11) {
                                                case 0:
                                                    String str18 = exbVar3.phone_number;
                                                    String str19 = exbVar3.phone_code_hash;
                                                    long j3 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str18;
                                                        kf6Var3.f37337n = str19;
                                                        kf6Var3.f37338r = j3;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = exbVar3.phone_number;
                                                    String str21 = exbVar3.phone_code_hash;
                                                    long j4 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str20;
                                                        kf6Var3.f37337n = str21;
                                                        kf6Var3.f37338r = j4;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b11 = 0;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: if6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b112 = b11;
                                            q3d q3dVar4 = q3dVar3;
                                            exb exbVar3 = exbVar2;
                                            kf6 kf6Var3 = kf6Var2;
                                            switch (b112) {
                                                case 0:
                                                    String str18 = exbVar3.phone_number;
                                                    String str19 = exbVar3.phone_code_hash;
                                                    long j3 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str18;
                                                        kf6Var3.f37337n = str19;
                                                        kf6Var3.f37338r = j3;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = exbVar3.phone_number;
                                                    String str21 = exbVar3.phone_code_hash;
                                                    long j4 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str20;
                                                        kf6Var3.f37337n = str21;
                                                        kf6Var3.f37338r = j4;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    };
                    c1291m2.f56626h1 = new twe() { // from class: jf6
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b9 = b7;
                            final q3d q3dVar3 = q3dVar2;
                            final exb exbVar2 = exbVar;
                            final kf6 kf6Var2 = kf6Var;
                            switch (b9) {
                                case 0:
                                    final byte b10 = 1;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: if6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b112 = b10;
                                            q3d q3dVar4 = q3dVar3;
                                            exb exbVar3 = exbVar2;
                                            kf6 kf6Var3 = kf6Var2;
                                            switch (b112) {
                                                case 0:
                                                    String str18 = exbVar3.phone_number;
                                                    String str19 = exbVar3.phone_code_hash;
                                                    long j3 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str18;
                                                        kf6Var3.f37337n = str19;
                                                        kf6Var3.f37338r = j3;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = exbVar3.phone_number;
                                                    String str21 = exbVar3.phone_code_hash;
                                                    long j4 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str20;
                                                        kf6Var3.f37337n = str21;
                                                        kf6Var3.f37338r = j4;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b11 = 0;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: if6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b112 = b11;
                                            q3d q3dVar4 = q3dVar3;
                                            exb exbVar3 = exbVar2;
                                            kf6 kf6Var3 = kf6Var2;
                                            switch (b112) {
                                                case 0:
                                                    String str18 = exbVar3.phone_number;
                                                    String str19 = exbVar3.phone_code_hash;
                                                    long j3 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str18;
                                                        kf6Var3.f37337n = str19;
                                                        kf6Var3.f37338r = j3;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = exbVar3.phone_number;
                                                    String str21 = exbVar3.phone_code_hash;
                                                    long j4 = q3dVar4.form_id;
                                                    if (!kf6Var3.f37335f) {
                                                        kf6Var3.f37335f = true;
                                                        kf6Var3.f37336h = str20;
                                                        kf6Var3.f37337n = str21;
                                                        kf6Var3.f37338r = j4;
                                                        kf6Var3.f37331b.setLoading(true);
                                                        kf6Var3.m14408o();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    };
                    c1291m2.f56628i1 = new py1(kf6Var, (byte) 5);
                    cg6Var4.presentFragment(c1291m2);
                    return;
                }
                if (tL_error11 == null) {
                    new q01(cg6Var4.f8411d0, null).m24291H(R.raw.error, x96.m31732M0(2131743261, null));
                    return;
                } else {
                    if ("PHONE_CODE_EXPIRED".equalsIgnoreCase(tL_error11.text)) {
                        AbstractC0361gm.m8909h3(new hf6(kf6Var, b7));
                        return;
                    }
                    String str18 = tL_error11.text;
                    kf6Var.f37334e = str18;
                    new q01(cg6Var4.f8411d0, null).m24291H(R.raw.error, x96.m31752a0(null, null, 2131743260, str18));
                    return;
                }
            case 23:
                n47 n47Var = (n47) this.f20354b;
                TLRPC.TL_error tL_error12 = (TLRPC.TL_error) this.f20355c;
                wh1 wh1Var = (wh1) this.f20356d;
                String str19 = (String) this.f20357e;
                oyd oydVar = (oyd) this.f20358f;
                n47Var.f45768H = true;
                if (tL_error12 != null || wh1Var == null) {
                    n47Var.m17385u0();
                    return;
                }
                n47Var.f45806w.mo15652p(str19, wh1Var);
                eya eyaVar = n47Var.f45804r;
                eyaVar.f16640e = wh1Var;
                eyaVar.f16638c = oydVar.f57521x;
                n47Var.m17385u0();
                return;
            case 24:
                ra7 ra7Var = (ra7) this.f20354b;
                z6d z6dVar = (z6d) this.f20355c;
                ArrayList arrayList12 = (ArrayList) this.f20357e;
                jg6 jg6Var = (jg6) this.f20356d;
                jg6 jg6Var2 = (jg6) this.f20358f;
                ra7Var.getMessagesStorage().m10530r1(z6dVar.users, z6dVar.chats, true, false);
                if (!arrayList12.isEmpty()) {
                    SparseArray sparseArray = new SparseArray();
                    for (int i17 = 0; i17 < arrayList12.size(); i17++) {
                        mkc mkcVar = (mkc) arrayList12.get(i17);
                        long[] m10487g2 = ra7Var.getMessagesStorage().m10487g2(mkcVar.random_id, 0L, null, mkcVar.f44319id, 0, -1, 0);
                        if (m10487g2 != null) {
                            sparseArray.put(mkcVar.f44319id, m10487g2);
                        }
                    }
                    if (sparseArray.size() != 0) {
                        AbstractC0361gm.m8909h3(new m67(ra7Var, sparseArray, b5));
                    }
                }
                Utilities.f52010d.m31119b(new n67(ra7Var, z6dVar, jg6Var, jg6Var2, (byte) 0));
                return;
            case 25:
                ra7 ra7Var2 = (ra7) this.f20354b;
                String str20 = (String) this.f20355c;
                String str21 = (String) this.f20356d;
                u7e u7eVar = (u7e) this.f20357e;
                v7e v7eVar = (v7e) this.f20358f;
                HashMap hashMap3 = ra7Var2.f65391N2;
                if (str20 == null) {
                    hashMap3.remove(str21);
                    return;
                }
                hashMap3.put(str20, u7eVar != null ? u7eVar : v7eVar);
                if (u7eVar == null) {
                    v7eVar.f77865M = str21;
                    v7eVar.f77864L = str20;
                } else {
                    u7eVar.f74693v = str21;
                    u7eVar.f74692u = str20;
                }
                ra7Var2.getFileLoader().m24598k0(false, 67108864, str21, true);
                ra7Var2.getFileLoader().m24598k0(false, 16777216, str20, true);
                return;
            case 26:
                m7754a();
                return;
            case 27:
                m7755b();
                return;
            case 28:
                m7756c();
                return;
            default:
                ((qwe) this.f20354b).mo4675a((ArrayList) this.f20357e, (ArrayList) this.f20355c, (ArrayList) this.f20356d, (ArrayList) this.f20358f);
                return;
        }
    }

    public /* synthetic */ g54(Object obj, Object obj2, ArrayList arrayList, Object obj3, Object obj4, byte b) {
        this.f20353a = b;
        this.f20354b = obj;
        this.f20355c = obj2;
        this.f20357e = arrayList;
        this.f20356d = obj3;
        this.f20358f = obj4;
    }

    public /* synthetic */ g54(Object obj, Object obj2, TLObject tLObject, Object obj3, Object obj4, byte b) {
        this.f20353a = b;
        this.f20354b = obj;
        this.f20356d = obj2;
        this.f20355c = tLObject;
        this.f20357e = obj3;
        this.f20358f = obj4;
    }

    public /* synthetic */ g54(Object obj, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, Serializable serializable, byte b) {
        this.f20353a = b;
        this.f20354b = obj;
        this.f20357e = arrayList;
        this.f20355c = arrayList2;
        this.f20356d = arrayList3;
        this.f20358f = serializable;
    }
}
