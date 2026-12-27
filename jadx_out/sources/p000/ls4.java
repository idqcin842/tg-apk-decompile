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
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40170a;

    /* renamed from: b */
    public final /* synthetic */ Object f40171b;

    /* renamed from: c */
    public final /* synthetic */ Object f40172c;

    /* renamed from: d */
    public final /* synthetic */ Object f40173d;

    /* renamed from: e */
    public final /* synthetic */ Object f40174e;

    /* renamed from: f */
    public final /* synthetic */ Object f40175f;

    public /* synthetic */ ls4(w55 w55Var, DialogC1536sd dialogC1536sd, TLObject tLObject, TL_phone.exportGroupCallInvite exportgroupcallinvite, TLRPC.TL_error tL_error) {
        this.f40170a = (byte) 6;
        this.f40172c = w55Var;
        this.f40174e = dialogC1536sd;
        this.f40173d = tLObject;
        this.f40175f = exportgroupcallinvite;
        this.f40171b = tL_error;
    }

    /* renamed from: a */
    private final void m15122a() {
        d97 d97Var = (d97) this.f40172c;
        TLRPC.updates_Difference updates_difference = (TLRPC.updates_Difference) this.f40173d;
        ArrayList arrayList = (ArrayList) this.f40174e;
        zd6 zd6Var = (zd6) this.f40175f;
        zd6 zd6Var2 = (zd6) this.f40171b;
        byte b = 0;
        d97Var.getMessagesStorage().m24489o1(updates_difference.users, updates_difference.chats, true, false);
        if (!arrayList.isEmpty()) {
            SparseArray sparseArray = new SparseArray();
            for (int i = 0; i < arrayList.size(); i++) {
                TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) arrayList.get(i);
                long[] m24446d2 = d97Var.getMessagesStorage().m24446d2(tL_updateMessageID.random_id, 0L, null, tL_updateMessageID.f50505id, 0, -1, 0);
                if (m24446d2 != null) {
                    sparseArray.put(tL_updateMessageID.f50505id, m24446d2);
                }
            }
            if (sparseArray.size() != 0) {
                AbstractC1097nl.m16739e3(new s57(d97Var, sparseArray, b));
            }
        }
        Utilities.f50154d.m10678b(new t57(d97Var, updates_difference, zd6Var, zd6Var2, (byte) 0));
    }

    /* renamed from: b */
    private final void m15123b() {
        long j;
        sb7 sb7Var = (sb7) this.f40172c;
        ArrayList arrayList = (ArrayList) this.f40173d;
        ArrayList arrayList2 = (ArrayList) this.f40174e;
        ArrayList arrayList3 = (ArrayList) this.f40175f;
        zd6 zd6Var = (zd6) this.f40171b;
        sb7Var.getMessagesController().m5352k4(arrayList, true);
        sb7Var.getMessagesController().m5310d4(arrayList2, true);
        sb7Var.getMessagesController().m5335h4(arrayList3);
        for (int i = 0; i < zd6Var.m32284m(); i++) {
            long m32281j = zd6Var.m32281j(i);
            ob7 ob7Var = (ob7) zd6Var.m32285n(i);
            if (sb7Var.getMessagesController().m5419v2(m32281j) || sb7Var.m24505u0(8, m32281j) || sb7Var.getMessagesController().m5147C2(m32281j)) {
                d97 messagesController = sb7Var.getMessagesController();
                j = m32281j;
                sb7 messagesStorage = messagesController.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new fc2((Object) messagesStorage, j, (Object) new g67(messagesController, j), (byte) 5));
            } else {
                j = m32281j;
            }
            int i2 = ob7Var.f48538a;
            sb7Var.getMessagesController().m5395r3(j, i2, i2, ob7Var.f48539b, false, 0L, ob7Var.f48540c, true, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x05b1, code lost:
    
        if ("THEME_FORMAT_INVALID".equals(r0.text) != false) goto L180;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:331:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:333:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        wz4 wz4Var;
        String m15259h;
        byte[] bArr;
        TLRPC.GroupCall groupCall;
        byte b;
        byte b2;
        byte b3;
        C1506rm c1506rm;
        C1506rm c1506rm2;
        TLRPC.TL_wallPaper tL_wallPaper;
        C1299p c1299p;
        a01 m12936d;
        int i;
        int i2;
        int i3;
        int i4;
        byte b4 = 5;
        char c = 2;
        String str2 = null;
        final byte b5 = 0;
        r14 = 0;
        char c2 = 0;
        final byte b6 = 1;
        switch (this.f40170a) {
            case 0:
                qs4 qs4Var = (qs4) this.f40172c;
                jx0 jx0Var = (jx0) this.f40173d;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f40174e;
                TLRPC.Updates updates = (TLRPC.Updates) this.f40175f;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f40171b;
                qna qnaVar = qs4Var.f60871z1;
                if (qnaVar != null) {
                    qnaVar.run();
                }
                jx0Var.mo3157c(false);
                dialogC1536sd.dismiss();
                qs4Var.dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (updates == null) {
                        a01.m10b0(m19484R).m44g0(tL_error, false);
                        return;
                    }
                    sz0 m23I = a01.m10b0(m19484R).m23I(R.raw.forward, s76.m24195M0(2131749638, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749639, qs4Var.f60855j1, ib3.m11611s(qs4Var.f60856k1))));
                    m23I.f68772u = true;
                    m23I.mo22340j();
                    return;
                }
                return;
            case 1:
                ct4 ct4Var = (ct4) this.f40172c;
                TLObject tLObject = (TLObject) this.f40173d;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f40174e;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) this.f40175f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f40171b;
                cu0 cu0Var = ct4Var.f40349c;
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    sz0 m31Q = new a01(cu0Var, ct4Var.f40306H0).m31Q(R.raw.contact_check, 36, s76.m24195M0(2131746533, null));
                    m31Q.f68761j = 5000;
                    m31Q.mo22340j();
                    return;
                }
                if (userFull != null) {
                    int i5 = userFull.flags2;
                    if (tL_birthday == null) {
                        userFull.flags2 = i5 & (-33);
                    } else {
                        userFull.flags2 = i5 | 32;
                    }
                    userFull.birthday = tL_birthday;
                    sb7.m24352a0(ct4Var.f40343a).m24482m2(userFull, false);
                }
                if (tL_error2 == null || (str = tL_error2.text) == null || !str.startsWith("FLOOD_WAIT_")) {
                    op2.m17888u(null, 2131743409, new a01(cu0Var, ct4Var.f40306H0), R.raw.error, 36);
                } else {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ct4Var.f40306H0, ct4Var.getContext());
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746529, null);
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746530, null);
                    bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                }
                ct4Var.f10063e2.mo21494O(true);
                return;
            case 2:
                C1270c c1270c = (C1270c) this.f40172c;
                gz4 gz4Var = (gz4) this.f40173d;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f40174e;
                ny4 ny4Var = (ny4) this.f40175f;
                String str3 = (String) this.f40171b;
                try {
                    dialogC1536sd2.dismiss();
                    if (gz4Var != null && !gz4Var.m9958d()) {
                        TL_wallet.WalletState walletState = c1270c.f54432e;
                        if ((walletState instanceof TL_wallet.TL_walletState) && (wz4Var = c1270c.f54430c) != null && !wz4Var.m29979f(((TL_wallet.TL_walletState) walletState).public_key)) {
                            c1270c.f54430c.m29987q(e7c.m6212h(c1270c.f54428a).m6219e(), ((TL_wallet.TL_walletState) c1270c.f54432e).public_key, gz4Var, null);
                        }
                    }
                    ny4Var.mo1633a(gz4Var, str3);
                    if (gz4Var != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (gz4Var != null) {
                        gz4Var.close();
                    }
                }
            case 3:
                gz4 gz4Var2 = (gz4) this.f40172c;
                i15 i15Var = (i15) this.f40173d;
                TL_wallet.tonConnectChallenge tonconnectchallenge = (TL_wallet.tonConnectChallenge) this.f40174e;
                h05 h05Var = (h05) this.f40175f;
                e15 e15Var = (e15) this.f40171b;
                try {
                    bArr = Base64.decode(WalletEngine2.tonConnectCrypto(gz4Var2, i15Var.f28650a, i15Var.f28657h, i15Var.f28656g, new JSONObject().put("challenge", Base64.encodeToString(tonconnectchallenge.challenge, 2))).getString("challengeAnswer"), 2);
                    m15259h = null;
                } catch (Exception e) {
                    m15259h = m15.m15259h("decrypt challenge", e);
                    bArr = null;
                }
                AbstractC1097nl.m16739e3(new yk1(bArr, h05Var, m15259h, e15Var, (byte) 24));
                return;
            case 4:
                m15 m15Var = (m15) this.f40172c;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) this.f40173d;
                i15 i15Var2 = (i15) this.f40174e;
                v8c v8cVar = (v8c) this.f40175f;
                gz4 gz4Var3 = (gz4) this.f40171b;
                try {
                    if (!d97.m5125s1(m15Var.f40909a).f11894a4.edit().putString(m15.m15261k(i15Var2.f28650a.f50510id, i15Var2.f28651b).concat(".transfer"), new JSONObject().put("boc", Base64.encodeToString(sendtransfer.data_normal, 2)).put("randomId", sendtransfer.random_id).toString()).commit()) {
                        throw new IllegalStateException("Could not save signed transfer");
                    }
                } catch (Exception e2) {
                    str2 = m15.m15259h("save transfer", e2);
                }
                AbstractC1097nl.m16739e3(new r57((Object) m15Var, str2, (Object) v8cVar, (Object) i15Var2, (Object) gz4Var3, (Object) sendtransfer, (byte) 12));
                return;
            case 5:
                m15 m15Var2 = (m15) this.f40172c;
                JSONObject jSONObject = (JSONObject) this.f40173d;
                v8c v8cVar2 = (v8c) this.f40174e;
                String str4 = (String) this.f40175f;
                i15 i15Var3 = (i15) this.f40171b;
                if (jSONObject == null) {
                    v8cVar2.mo82a(str4);
                    return;
                } else {
                    m15Var2.m15274E(i15Var3.f28650a.f50510id, i15Var3.f28651b, jSONObject, v8cVar2);
                    return;
                }
            case 6:
                w55 w55Var = (w55) this.f40172c;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f40174e;
                TLObject tLObject2 = (TLObject) this.f40173d;
                TL_phone.exportGroupCallInvite exportgroupcallinvite = (TL_phone.exportGroupCallInvite) this.f40175f;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f40171b;
                dialogC1536sd3.dismiss();
                if (!(tLObject2 instanceof TL_phone.exportedGroupCallInvite)) {
                    if (tL_error3 != null) {
                        new a01(w55Var.f40299E, new p13()).m44g0(tL_error3, false);
                        return;
                    }
                    return;
                }
                Context context = w55Var.getContext();
                int i6 = w55Var.f40343a;
                TLRPC.InputGroupCall inputGroupCall = exportgroupcallinvite.call;
                String str5 = ((TL_phone.exportedGroupCallInvite) tLObject2).link;
                ckb ckbVar = w55Var.f40306H0;
                fa2 fa2Var = w55Var.f79489P2;
                h61.m10233m0(context, i6, inputGroupCall, str5, ckbVar, false, (fa2Var == null || (groupCall = fa2Var.f17838b) == null || !groupCall.creator) ? false : true);
                return;
            case 7:
                w55 w55Var2 = (w55) this.f40172c;
                ArrayList arrayList = (ArrayList) this.f40173d;
                ArrayList arrayList2 = (ArrayList) this.f40174e;
                ArrayList arrayList3 = (ArrayList) this.f40175f;
                String str6 = (String) this.f40171b;
                w55Var2.getClass();
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    q06 q06Var = new q06(34, w55Var2.f40343a, new p13(), m19484R2.getContext(), m19484R2);
                    q06Var.m22379o1(null, arrayList, arrayList2, arrayList3, str6);
                    q06Var.show();
                    return;
                }
                return;
            case 8:
                d75 d75Var = (d75) this.f40172c;
                C0389hd c0389hd = (C0389hd) this.f40173d;
                WindowManager windowManager = (WindowManager) this.f40174e;
                FrameLayout frameLayout = (FrameLayout) this.f40175f;
                w41 w41Var = (w41) this.f40171b;
                d75Var.setVisibility(8);
                c0389hd.setVisibility(8);
                windowManager.removeView(d75Var);
                windowManager.removeView(c0389hd);
                windowManager.removeView(frameLayout);
                windowManager.removeView(w41Var);
                return;
            case 9:
                ij5 ij5Var = (ij5) this.f40172c;
                Drawable drawable = (Drawable) this.f40173d;
                ArrayList arrayList4 = (ArrayList) this.f40174e;
                ArrayList arrayList5 = (ArrayList) this.f40175f;
                String str7 = (String) this.f40171b;
                if (drawable instanceof C1506rm) {
                    C1506rm c1506rm3 = (C1506rm) drawable;
                    if (!c1506rm3.f63912o0) {
                        int i7 = 0;
                        byte b7 = 0;
                        while (i7 < arrayList4.size()) {
                            ImageReceiver imageReceiver = (ImageReceiver) arrayList4.get(i7);
                            if (i7 == 0) {
                                c1506rm2 = c1506rm3;
                                b = b7;
                                b2 = b5;
                                b3 = b6;
                            } else {
                                AnimatedFileDrawableStream animatedFileDrawableStream = c1506rm3.f63921v0;
                                if (animatedFileDrawableStream != null) {
                                    File file = c1506rm3.f63856H;
                                    long j = c1506rm3.f63858I;
                                    boolean z = c1506rm3.f63860J;
                                    TLRPC.Document document = animatedFileDrawableStream.f49824c;
                                    vj5 vj5Var = animatedFileDrawableStream.f49825d;
                                    b2 = b5;
                                    b3 = b6;
                                    long j2 = c1506rm3.f63868N;
                                    int i8 = c1506rm3.f63862K;
                                    b = b7;
                                    AnimatedFileDrawableStream animatedFileDrawableStream2 = c1506rm3.f63921v0;
                                    c1506rm = new C1506rm(file, false, j, z ? 1 : 0, document, vj5Var, document, j2, i8, (animatedFileDrawableStream2 == null || !animatedFileDrawableStream2.f49832w) ? b2 : b3);
                                } else {
                                    b = b7;
                                    b2 = b5;
                                    b3 = b6;
                                    c1506rm = new C1506rm(c1506rm3.f63856H, false, c1506rm3.f63858I, c1506rm3.f63860J ? 1 : 0, c1506rm3.f63913p0, null, null, c1506rm3.f63868N, c1506rm3.f63862K, false);
                                }
                                int[] iArr = c1506rm.f63896d;
                                int[] iArr2 = c1506rm3.f63896d;
                                iArr[b2] = iArr2[b2];
                                iArr[b3] = iArr2[b3];
                                c1506rm2 = c1506rm;
                            }
                            C1506rm c1506rm4 = c1506rm2;
                            if (imageReceiver.mo3598h0(c1506rm2, ij5Var.f30170d, ij5Var.f30179m, false, ((Integer) arrayList5.get(i7)).intValue())) {
                                if (c1506rm4 == c1506rm3) {
                                    b7 = b3;
                                    i7++;
                                    b6 = b3;
                                    b5 = b2;
                                }
                            } else if (c1506rm4 != c1506rm3) {
                                c1506rm4.m23672u();
                            }
                            b7 = b;
                            i7++;
                            b6 = b3;
                            b5 = b2;
                        }
                        if (b7 == 0) {
                            c1506rm3.m23672u();
                        }
                        if (str7 == null) {
                            ij5Var.f30166A.m26799l(str7);
                            return;
                        }
                        return;
                    }
                }
                for (int i9 = 0; i9 < arrayList4.size(); i9++) {
                    ((ImageReceiver) arrayList4.get(i9)).mo3598h0(drawable, ij5Var.f30170d, ((Integer) ij5Var.f30192z.get(i9)).intValue(), false, ((Integer) arrayList5.get(i9)).intValue());
                }
                if (str7 == null) {
                }
                break;
            case 10:
                tj5 tj5Var = (tj5) this.f40172c;
                String str8 = (String) this.f40173d;
                ArrayList arrayList6 = (ArrayList) this.f40174e;
                BitmapDrawable bitmapDrawable = (BitmapDrawable) this.f40175f;
                ArrayList arrayList7 = (ArrayList) this.f40171b;
                tj5Var.m25911a();
                sj5 sj5Var = tj5Var.f70683c;
                if (sj5Var.f66834b != null) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(str8, "@");
                    m22211n.append(sj5Var.f66834b);
                    str8 = m22211n.toString();
                }
                String str9 = str8;
                for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                    ((ImageReceiver) arrayList6.get(i10)).mo3598h0(bitmapDrawable, str9, 0, false, ((Integer) arrayList7.get(i10)).intValue());
                }
                if (str9.contains("nocache")) {
                    return;
                }
                tj5Var.f70684d.f73480c.mo1073o(str9, bitmapDrawable);
                return;
            case 11:
                LaunchActivity launchActivity = (LaunchActivity) this.f40172c;
                gd5 gd5Var = (gd5) this.f40173d;
                TLObject tLObject3 = (TLObject) this.f40174e;
                TLRPC.TL_wallPaper tL_wallPaper2 = (TLRPC.TL_wallPaper) this.f40175f;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f40171b;
                String str10 = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                if (!(tLObject3 instanceof TLRPC.TL_wallPaper)) {
                    launchActivity.m19497E0(AbstractC1579tj.m25846K(launchActivity, null, s76.m24195M0(2131751063, null) + "\n" + tL_error4.text));
                    return;
                }
                TLRPC.TL_wallPaper tL_wallPaper3 = (TLRPC.TL_wallPaper) tLObject3;
                if (tL_wallPaper3.pattern) {
                    String str11 = tL_wallPaper3.slug;
                    TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper2.settings;
                    usc uscVar = new usc(str11, wallPaperSettings.background_color, wallPaperSettings.second_background_color, wallPaperSettings.third_background_color, wallPaperSettings.fourth_background_color, AbstractC1097nl.m16807s1(wallPaperSettings.rotation, false), r2.intensity / 100.0f, tL_wallPaper2.settings.motion);
                    uscVar.f74232g = tL_wallPaper3;
                    tL_wallPaper3 = uscVar;
                }
                wmb wmbVar = new wmb(tL_wallPaper3, null, true);
                TLRPC.WallPaperSettings wallPaperSettings2 = tL_wallPaper2.settings;
                boolean z2 = wallPaperSettings2.blur;
                boolean z3 = wallPaperSettings2.motion;
                float f = wallPaperSettings2.intensity;
                wmbVar.f80916H1 = z2;
                wmbVar.f80913G1 = z3;
                wmbVar.f81022p1 = f;
                launchActivity.m19538s0(wmbVar);
                return;
            case 12:
                LaunchActivity launchActivity2 = (LaunchActivity) this.f40172c;
                gf3 gf3Var = (gf3) this.f40173d;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f40174e;
                TLRPC.User user = (TLRPC.User) this.f40175f;
                String str12 = (String) this.f40171b;
                String str13 = LaunchActivity.f52606A1;
                ArrayList arrayList8 = launchActivity2.f52618D0;
                if (gf3Var == null) {
                    if (abstractC1227e instanceof vr1) {
                        ((vr1) abstractC1227e).m28355la(user.f50426id, str12, true);
                        return;
                    }
                    return;
                }
                if (abstractC1227e != null) {
                    abstractC1227e.dismissCurrentDialog();
                }
                for (int i11 = 0; i11 < arrayList8.size(); i11++) {
                    if (((Dialog) arrayList8.get(i11)).isShowing()) {
                        ((Dialog) arrayList8.get(i11)).dismiss();
                    }
                }
                arrayList8.clear();
                launchActivity2.m19538s0(gf3Var);
                return;
            case 13:
                LaunchActivity launchActivity3 = (LaunchActivity) this.f40172c;
                TLObject tLObject4 = (TLObject) this.f40173d;
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) this.f40174e;
                String str14 = (String) this.f40175f;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f40171b;
                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                if (tLObject4 == null) {
                    if (tL_error5 != null) {
                        if ("URL_EXPIRED".equalsIgnoreCase(tL_error5.text)) {
                            go7.m9713a().m23I(R.raw.error, s76.m24195M0(2131753114, null), s76.m24195M0(2131753115, null)).mo22340j();
                            return;
                        } else {
                            go7.m9713a().m44g0(tL_error5, false);
                            return;
                        }
                    }
                    return;
                }
                if (tLObject4 instanceof TLRPC.TL_urlAuthResultRequest) {
                    go7.m9714b(false, launchActivity3.f22206P, tL_messages_requestUrlAuth, (TLRPC.TL_urlAuthResultRequest) tLObject4, null, null, null, false, null);
                    return;
                } else if (tLObject4 instanceof TLRPC.TL_urlAuthResultAccepted) {
                    go7.m9714b(false, launchActivity3.f22206P, tL_messages_requestUrlAuth, (TLRPC.TL_urlAuthResultAccepted) tLObject4, null, null, null, false, null);
                    return;
                } else {
                    if (tLObject4 instanceof TLRPC.TL_urlAuthResultDefault) {
                        AbstractC1579tj.m25889n0(m19484R3, str14, false, true);
                        return;
                    }
                    return;
                }
            case 14:
                LaunchActivity launchActivity4 = (LaunchActivity) this.f40172c;
                TLObject tLObject5 = (TLObject) this.f40173d;
                DialogC1536sd dialogC1536sd4 = (DialogC1536sd) this.f40174e;
                gd5 gd5Var2 = (gd5) this.f40175f;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f40171b;
                String str15 = LaunchActivity.f52606A1;
                if (tLObject5 instanceof TLRPC.TL_theme) {
                    TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) tLObject5;
                    TLRPC.ThemeSettings themeSettings = tL_theme.settings.size() > 0 ? tL_theme.settings.get(0) : null;
                    if (themeSettings != null) {
                        fkb m9565P0 = gkb.m9565P0(gkb.m9635q0(themeSettings));
                        if (m9565P0 != null) {
                            TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
                            if (wallPaper instanceof TLRPC.TL_wallPaper) {
                                TLRPC.TL_wallPaper tL_wallPaper4 = (TLRPC.TL_wallPaper) wallPaper;
                                b84.m2447H(launchActivity4.f22206P);
                                if (!b84.m2451L(tL_wallPaper4.document, null, true, true).exists()) {
                                    launchActivity4.f52642V0 = dialogC1536sd4;
                                    launchActivity4.f52640U0 = true;
                                    launchActivity4.f52636S0 = m9565P0;
                                    launchActivity4.f52638T0 = tL_theme;
                                    launchActivity4.f52634R0 = tL_wallPaper4;
                                    launchActivity4.f52632Q0 = b84.m2465s(null, tL_wallPaper4.document);
                                    b84.m2447H(launchActivity4.f22206P).m2478Z(tL_wallPaper4.document, tL_wallPaper4, 1, 1);
                                    return;
                                }
                                tL_wallPaper = tL_wallPaper4;
                            } else {
                                tL_wallPaper = null;
                            }
                            try {
                                gd5Var2.run();
                            } catch (Exception e4) {
                                f84.m7252g(e4);
                            }
                            launchActivity4.m19536q0(tL_theme, tL_wallPaper, m9565P0);
                        } else {
                            c2 = 1;
                        }
                    } else {
                        TLRPC.Document document2 = tL_theme.document;
                        if (document2 != null) {
                            launchActivity4.f52640U0 = false;
                            launchActivity4.f52638T0 = tL_theme;
                            launchActivity4.f52630P0 = b84.m2465s(null, document2);
                            launchActivity4.f52642V0 = dialogC1536sd4;
                            b84.m2447H(launchActivity4.f22206P).m2478Z(launchActivity4.f52638T0.document, tL_theme, 1, 1);
                        }
                        c = 1;
                    }
                    c = c2;
                } else if (tL_error6 != null) {
                    break;
                }
                if (c != 0) {
                    try {
                        gd5Var2.run();
                    } catch (Exception e5) {
                        f84.m7252g(e5);
                    }
                    if (c == 1) {
                        launchActivity4.m19497E0(AbstractC1579tj.m25846K(launchActivity4, s76.m24195M0(2131743718, null), s76.m24195M0(2131743701, null)));
                        return;
                    } else {
                        launchActivity4.m19497E0(AbstractC1579tj.m25846K(launchActivity4, s76.m24195M0(2131743718, null), s76.m24195M0(2131743702, null)));
                        return;
                    }
                }
                return;
            case 15:
                j26 j26Var = (j26) this.f40172c;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f40171b;
                TLObject tLObject6 = (TLObject) this.f40173d;
                TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = (TLRPC.TL_inputInvoiceSlug) this.f40174e;
                String str16 = (String) this.f40175f;
                int i12 = j26Var.f32958b;
                LaunchActivity launchActivity5 = j26Var.f32957a;
                if (tL_error7 != null) {
                    if ("SUBSCRIPTION_ALREADY_ACTIVE".equalsIgnoreCase(tL_error7.text)) {
                        m12936d = j26.m12936d();
                        i = 2131747070;
                    } else {
                        m12936d = j26.m12936d();
                        i = 2131747071;
                    }
                    bi8.m2834w(null, i, m12936d, null);
                } else if (!launchActivity5.isFinishing()) {
                    if (tLObject6 instanceof TLRPC.TL_payments_paymentFormStars) {
                        h2a h2aVar = launchActivity5.f52648Y0;
                        launchActivity5.f52648Y0 = null;
                        pta.m22117v(i12, false).m22138X(null, tL_inputInvoiceSlug, (TLRPC.TL_payments_paymentFormStars) tLObject6, new f26(j26Var, (byte) 1), new qw5(h2aVar, b6));
                        return;
                    }
                    if (tLObject6 instanceof TLRPC.PaymentForm) {
                        TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject6;
                        d97.m5125s1(i12).m5352k4(paymentForm.users, false);
                        c1299p = new C1299p(paymentForm, null, str16, LaunchActivity.m19484R());
                    } else {
                        c1299p = tLObject6 instanceof TLRPC.PaymentReceipt ? new C1299p((TLRPC.PaymentReceipt) tLObject6) : null;
                    }
                    if (c1299p != null) {
                        h2a h2aVar2 = launchActivity5.f52648Y0;
                        if (h2aVar2 != null) {
                            launchActivity5.f52648Y0 = null;
                            c1299p.f54739a1 = new rw5(h2aVar2, b6);
                        }
                        j26Var.m12956u(c1299p, false);
                    }
                }
                j26Var.m12943c();
                return;
            case 16:
                ((sd6) this.f40172c).m24643s1((TLRPC.TL_error) this.f40171b, (String) this.f40173d, (String) this.f40174e, (String) this.f40175f);
                return;
            case 17:
                hb6 hb6Var = (hb6) this.f40172c;
                TLObject tLObject7 = (TLObject) this.f40173d;
                Bundle bundle = (Bundle) this.f40174e;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) this.f40171b;
                TLRPC.TL_auth_resendCode tL_auth_resendCode = (TLRPC.TL_auth_resendCode) this.f40175f;
                sd6 sd6Var = hb6Var.f26458a0;
                if (tLObject7 instanceof TLRPC.TL_auth_sentCode) {
                    sd6Var.m24638n1(bundle, (TLRPC.TL_auth_sentCode) tLObject7, true);
                    return;
                } else {
                    if (tL_error8 == null || tL_error8.text == null) {
                        return;
                    }
                    i2 = ((AbstractC1227e) sd6Var).currentAccount;
                    AbstractC1579tj.m25867c0(i2, tL_error8, sd6Var, tL_auth_resendCode, new Object[0]);
                    return;
                }
            case 18:
                kc6 kc6Var = (kc6) this.f40172c;
                TLObject tLObject8 = (TLObject) this.f40173d;
                Bundle bundle2 = (Bundle) this.f40174e;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f40171b;
                TL_account.sendVerifyEmailCode sendverifyemailcode = (TL_account.sendVerifyEmailCode) this.f40175f;
                sd6 sd6Var2 = kc6Var.f36553F;
                sd6Var2.m24645v1(false, true);
                kc6Var.f36562r = false;
                if (tLObject8 instanceof TL_account.sentEmailCode) {
                    TL_account.sentEmailCode sentemailcode = (TL_account.sentEmailCode) tLObject8;
                    bundle2.putString("emailPattern", sentemailcode.email_pattern);
                    bundle2.putInt("length", sentemailcode.length);
                    sd6Var2.m24629G1(13, true, bundle2, false);
                    return;
                }
                String str17 = tL_error9.text;
                if (str17 != null) {
                    if (str17.contains("EMAIL_INVALID")) {
                        kc6Var.m13884n();
                        return;
                    }
                    if (tL_error9.text.contains("EMAIL_NOT_ALLOWED")) {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751158, null));
                        return;
                    }
                    if (tL_error9.text.contains("PHONE_PASSWORD_FLOOD")) {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                        return;
                    }
                    if (tL_error9.text.contains("PHONE_NUMBER_FLOOD")) {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131746961, "PhoneNumberFlood"));
                        return;
                    }
                    if (tL_error9.text.contains("PHONE_CODE_EMPTY") || tL_error9.text.contains("PHONE_CODE_INVALID")) {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748930, "InvalidCode"));
                        return;
                    }
                    if (tL_error9.text.contains("PHONE_CODE_EXPIRED")) {
                        sd6Var2.m24629G1(0, true, null, true);
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                        return;
                    } else if (tL_error9.text.startsWith("FLOOD_WAIT")) {
                        sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                        return;
                    } else {
                        if (tL_error9.code != -1000) {
                            i3 = ((AbstractC1227e) sd6Var2).currentAccount;
                            AbstractC1579tj.m25867c0(i3, tL_error9, sd6Var2, sendverifyemailcode, kc6Var.f36565x);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 19:
                kc6 kc6Var2 = (kc6) this.f40172c;
                TLObject tLObject9 = (TLObject) this.f40173d;
                Bundle bundle3 = (Bundle) this.f40174e;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f40171b;
                TL_account.verifyEmail verifyemail = (TL_account.verifyEmail) this.f40175f;
                sd6 sd6Var3 = kc6Var2.f36553F;
                if ((tLObject9 instanceof TL_account.TL_emailVerified) && sd6Var3.f66340G == 3) {
                    sd6Var3.finishFragment();
                    sd6Var3.f66369e0.run();
                    return;
                }
                if (tLObject9 instanceof TL_account.TL_emailVerifiedLogin) {
                    TL_account.TL_emailVerifiedLogin tL_emailVerifiedLogin = (TL_account.TL_emailVerifiedLogin) tLObject9;
                    bundle3.putString("email", tL_emailVerifiedLogin.email);
                    sd6Var3.m24638n1(bundle3, tL_emailVerifiedLogin.sent_code, true);
                    return;
                } else {
                    if (tL_error10 != null) {
                        if (tL_error10.text.contains("EMAIL_NOT_ALLOWED")) {
                            sd6Var3.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751158, null));
                            return;
                        }
                        if (tL_error10.text.contains("EMAIL_TOKEN_INVALID")) {
                            sd6Var3.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751155, null));
                            return;
                        } else {
                            if (tL_error10.code != -1000) {
                                i4 = ((AbstractC1227e) sd6Var3).currentAccount;
                                AbstractC1579tj.m25867c0(i4, tL_error10, sd6Var3, verifyemail, new Object[0]);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
            case 20:
                final bd6 bd6Var = (bd6) this.f40172c;
                TLObject tLObject10 = (TLObject) this.f40173d;
                TLRPC.TL_inputInvoicePremiumAuthCode tL_inputInvoicePremiumAuthCode = (TLRPC.TL_inputInvoicePremiumAuthCode) this.f40174e;
                final TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode = (TLRPC.TL_inputStorePaymentAuthCode) this.f40175f;
                TLRPC.TL_error tL_error11 = (TLRPC.TL_error) this.f40171b;
                sd6 sd6Var4 = bd6Var.f5519w;
                bd6Var.f5510b.setLoading(false);
                if (tLObject10 instanceof TLRPC.PaymentForm) {
                    final TLRPC.PaymentForm paymentForm2 = (TLRPC.PaymentForm) tLObject10;
                    sd6Var4.getMessagesController().m5352k4(paymentForm2.users, false);
                    C1299p c1299p2 = new C1299p(tL_inputInvoicePremiumAuthCode, paymentForm2, null, null, 4, null, null, null, null, null, null, false, null, sd6Var4, true);
                    c1299p2.f54730W0 = true;
                    c1299p2.f54748d1 = new v8c() { // from class: ad6
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b8 = b5;
                            final TLRPC.PaymentForm paymentForm3 = paymentForm2;
                            final TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode2 = tL_inputStorePaymentAuthCode;
                            final bd6 bd6Var2 = bd6Var;
                            switch (b8) {
                                case 0:
                                    final byte b9 = 0;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: zc6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b10 = b9;
                                            TLRPC.PaymentForm paymentForm4 = paymentForm3;
                                            TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode3 = tL_inputStorePaymentAuthCode2;
                                            bd6 bd6Var3 = bd6Var2;
                                            switch (b10) {
                                                case 0:
                                                    String str18 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str19 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j3 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str18;
                                                        bd6Var3.f5516n = str19;
                                                        bd6Var3.f5517r = j3;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str21 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j4 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str20;
                                                        bd6Var3.f5516n = str21;
                                                        bd6Var3.f5517r = j4;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b10 = 1;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: zc6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b102 = b10;
                                            TLRPC.PaymentForm paymentForm4 = paymentForm3;
                                            TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode3 = tL_inputStorePaymentAuthCode2;
                                            bd6 bd6Var3 = bd6Var2;
                                            switch (b102) {
                                                case 0:
                                                    String str18 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str19 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j3 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str18;
                                                        bd6Var3.f5516n = str19;
                                                        bd6Var3.f5517r = j3;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str21 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j4 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str20;
                                                        bd6Var3.f5516n = str21;
                                                        bd6Var3.f5517r = j4;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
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
                    c1299p2.f54751e1 = new v8c() { // from class: ad6
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b8 = b6;
                            final TLRPC.PaymentForm paymentForm3 = paymentForm2;
                            final TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode2 = tL_inputStorePaymentAuthCode;
                            final bd6 bd6Var2 = bd6Var;
                            switch (b8) {
                                case 0:
                                    final byte b9 = 0;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: zc6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b102 = b9;
                                            TLRPC.PaymentForm paymentForm4 = paymentForm3;
                                            TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode3 = tL_inputStorePaymentAuthCode2;
                                            bd6 bd6Var3 = bd6Var2;
                                            switch (b102) {
                                                case 0:
                                                    String str18 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str19 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j3 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str18;
                                                        bd6Var3.f5516n = str19;
                                                        bd6Var3.f5517r = j3;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str21 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j4 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str20;
                                                        bd6Var3.f5516n = str21;
                                                        bd6Var3.f5517r = j4;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b10 = 1;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: zc6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b102 = b10;
                                            TLRPC.PaymentForm paymentForm4 = paymentForm3;
                                            TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode3 = tL_inputStorePaymentAuthCode2;
                                            bd6 bd6Var3 = bd6Var2;
                                            switch (b102) {
                                                case 0:
                                                    String str18 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str19 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j3 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str18;
                                                        bd6Var3.f5516n = str19;
                                                        bd6Var3.f5517r = j3;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    String str20 = tL_inputStorePaymentAuthCode3.phone_number;
                                                    String str21 = tL_inputStorePaymentAuthCode3.phone_code_hash;
                                                    long j4 = paymentForm4.form_id;
                                                    if (!bd6Var3.f5514f) {
                                                        bd6Var3.f5514f = true;
                                                        bd6Var3.f5515h = str20;
                                                        bd6Var3.f5516n = str21;
                                                        bd6Var3.f5517r = j4;
                                                        bd6Var3.f5510b.setLoading(true);
                                                        bd6Var3.m2669o();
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
                    c1299p2.f54754f1 = new sy1(bd6Var, b4);
                    sd6Var4.presentFragment(c1299p2);
                    return;
                }
                if (tL_error11 == null) {
                    new a01(sd6Var4.f66361a0, null).m22H(R.raw.error, s76.m24195M0(2131743409, null));
                    return;
                } else {
                    if ("PHONE_CODE_EXPIRED".equalsIgnoreCase(tL_error11.text)) {
                        AbstractC1097nl.m16739e3(new yc6(bd6Var, b6));
                        return;
                    }
                    String str18 = tL_error11.text;
                    bd6Var.f5513e = str18;
                    new a01(sd6Var4.f66361a0, null).m22H(R.raw.error, s76.m24215a0(null, null, 2131743408, str18));
                    return;
                }
            case 21:
                MediaController mediaController = (MediaController) this.f40172c;
                File file2 = (File) this.f40173d;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) this.f40174e;
                byte[] bArr2 = (byte[]) this.f40175f;
                co6 co6Var = (co6) this.f40171b;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                if (!file2.exists()) {
                    boolean z4 = cy0.f10488a;
                }
                tL_document.date = ConnectionsManager.getInstance(mediaController.f50079i1).getCurrentTime();
                tL_document.size = (int) file2.length();
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.voice = true;
                if (bArr2 == null) {
                    short[] sArr = mediaController.f50108v1;
                    bArr2 = mediaController.getWaveform2(sArr, sArr.length);
                }
                tL_documentAttributeAudio.waveform = bArr2;
                if (bArr2 != null) {
                    tL_documentAttributeAudio.flags |= 4;
                }
                tL_documentAttributeAudio.duration = mediaController.f50085l1 / 1000.0d;
                tL_document.attributes.clear();
                tL_document.attributes.add(tL_documentAttributeAudio);
                zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90773p2, new Object[0]);
                zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90794s2, Integer.valueOf(mediaController.f50077h1), tL_document, file2.getAbsolutePath(), Boolean.TRUE, Float.valueOf(co6Var.f9267h), Float.valueOf(co6Var.f9268i));
                return;
            case 22:
                f37 f37Var = (f37) this.f40172c;
                TLRPC.TL_error tL_error12 = (TLRPC.TL_error) this.f40171b;
                lh1 lh1Var = (lh1) this.f40173d;
                String str19 = (String) this.f40174e;
                TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = (TL_stats.TL_loadAsyncGraph) this.f40175f;
                f37Var.f17214E = true;
                if (tL_error12 != null || lh1Var == null) {
                    f37Var.m7181m0();
                    return;
                }
                f37Var.f17252w.mo1073o(str19, lh1Var);
                pxa pxaVar = f37Var.f17250r;
                pxaVar.f58419e = lh1Var;
                pxaVar.f58417c = tL_loadAsyncGraph.f50479x;
                f37Var.m7181m0();
                return;
            case 23:
                d97 d97Var = (d97) this.f40172c;
                String str20 = (String) this.f40173d;
                String str21 = (String) this.f40174e;
                ekb ekbVar = (ekb) this.f40175f;
                fkb fkbVar = (fkb) this.f40171b;
                HashMap hashMap = d97Var.f11796K2;
                if (str20 == null) {
                    hashMap.remove(str21);
                    return;
                }
                hashMap.put(str20, ekbVar != null ? ekbVar : fkbVar);
                if (ekbVar == null) {
                    fkbVar.f18938J = str21;
                    fkbVar.f18937I = str20;
                } else {
                    ekbVar.f15734v = str21;
                    ekbVar.f15733u = str20;
                }
                d97Var.getFileLoader().m2497j0(false, 67108864, str21, true);
                d97Var.getFileLoader().m2497j0(false, 16777216, str20, true);
                return;
            case 24:
                d97 d97Var2 = (d97) this.f40172c;
                TLRPC.TL_error tL_error13 = (TLRPC.TL_error) this.f40171b;
                Object obj = (TLObject) this.f40173d;
                Long l = (Long) this.f40174e;
                lu3 lu3Var = (lu3) this.f40175f;
                if (tL_error13 == null) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) obj;
                    d97Var2.m5352k4(tL_channels_channelParticipants.users, false);
                    d97Var2.m5310d4(tL_channels_channelParticipants.chats, false);
                    d97Var2.getMessagesStorage().m24489o1(tL_channels_channelParticipants.users, tL_channels_channelParticipants.chats, true, true);
                    sb7 messagesStorage = d97Var2.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new ab7(messagesStorage, l.longValue(), (ArrayList) tL_channels_channelParticipants.participants, (byte) 6));
                    d97Var2.f11994q1.add(l);
                }
                d97Var2.f11988p1.remove(l);
                if (lu3Var != null) {
                    lu3Var.mo82a(obj instanceof TLRPC.TL_channels_channelParticipants ? (TLRPC.TL_channels_channelParticipants) obj : null);
                    return;
                }
                return;
            case 25:
                m15122a();
                return;
            case 26:
                d97 d97Var3 = (d97) this.f40172c;
                TLRPC.TL_messages_messageViews tL_messages_messageViews = (TLRPC.TL_messages_messageViews) this.f40173d;
                zd6 zd6Var = (zd6) this.f40174e;
                zd6 zd6Var2 = (zd6) this.f40175f;
                zd6 zd6Var3 = (zd6) this.f40171b;
                d97Var3.m5352k4(tL_messages_messageViews.users, false);
                d97Var3.m5310d4(tL_messages_messageViews.chats, false);
                d97Var3.getNotificationCenter().m32473k(80, zd6Var, zd6Var2, zd6Var3, Boolean.FALSE);
                return;
            case 27:
                ((s8c) this.f40172c).mo9813a((ArrayList) this.f40173d, (ArrayList) this.f40174e, (ArrayList) this.f40175f, (ArrayList) this.f40171b);
                return;
            case 28:
                m15123b();
                return;
            default:
                ((sb7) this.f40172c).m24429X1(null, (LongSparseIntArray) this.f40173d, (LongSparseIntArray) this.f40174e, (zd6) this.f40175f, (LongSparseIntArray) this.f40171b);
                return;
        }
    }

    public /* synthetic */ ls4(byte b, Object obj, Object obj2, Object obj3, Object obj4, TLRPC.TL_error tL_error) {
        this.f40170a = b;
        this.f40172c = obj;
        this.f40171b = tL_error;
        this.f40173d = obj2;
        this.f40174e = obj3;
        this.f40175f = obj4;
    }

    public /* synthetic */ ls4(lja ljaVar, TLObject tLObject, Bundle bundle, TLRPC.TL_error tL_error, TLObject tLObject2, byte b) {
        this.f40170a = b;
        this.f40172c = ljaVar;
        this.f40173d = tLObject;
        this.f40174e = bundle;
        this.f40171b = tL_error;
        this.f40175f = tLObject2;
    }

    public /* synthetic */ ls4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f40170a = b;
        this.f40172c = obj;
        this.f40173d = obj2;
        this.f40174e = obj3;
        this.f40175f = obj4;
        this.f40171b = obj5;
    }
}
