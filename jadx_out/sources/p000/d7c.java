package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d7c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11600a;

    /* renamed from: b */
    public final /* synthetic */ boolean f11601b;

    /* renamed from: c */
    public final /* synthetic */ Object f11602c;

    public /* synthetic */ d7c(byte b, Object obj, boolean z) {
        this.f11600a = b;
        this.f11602c = obj;
        this.f11601b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        fkb m32244y0;
        r3 = null;
        r3 = null;
        ww6 ww6Var = null;
        byte b = 0;
        switch (this.f11600a) {
            case 0:
                e7c e7cVar = (e7c) this.f11602c;
                boolean z = this.f11601b;
                if (e7cVar.f14755b) {
                    synchronized (e7cVar.f14753a) {
                        try {
                            SharedPreferences.Editor edit = e7cVar.m6223j().edit();
                            if (e7cVar.currentAccount == 0) {
                                edit.putInt("selectedAccount", e7c.f14729t0);
                            }
                            edit.putBoolean("registeredForPush", e7cVar.f14759d);
                            edit.putInt("lastSendMessageId", e7cVar.f14761e);
                            edit.putInt("contactsSavedCount", e7cVar.f14766h);
                            edit.putInt("lastBroadcastId", e7cVar.f14763f);
                            edit.putInt("lastContactsSyncTime", e7cVar.f14778r);
                            edit.putInt("lastHintsSyncTime", e7cVar.f14780s);
                            edit.putBoolean("draftsLoaded", e7cVar.f14782w);
                            edit.putBoolean("unreadDialogsLoaded", e7cVar.f14783x);
                            edit.putInt("ratingLoadTime", e7cVar.f14731E);
                            edit.putInt("botRatingLoadTime", e7cVar.f14732F);
                            edit.putInt("botGuestRatingLoadTime", e7cVar.f14733G);
                            edit.putInt("webappRatingLoadTime", e7cVar.f14734H);
                            edit.putBoolean("contactsReimported", e7cVar.f14735I);
                            edit.putInt("loginTime", e7cVar.f14752Z);
                            edit.putBoolean("syncContacts", e7cVar.f14748V);
                            edit.putBoolean("showCallsTab", e7cVar.f14750X);
                            edit.putBoolean("suggestContacts", e7cVar.f14749W);
                            edit.putBoolean("hasSecureData", e7cVar.f14751Y);
                            edit.putBoolean("notificationsSettingsLoaded4", e7cVar.f14746T);
                            edit.putBoolean("notificationsSignUpSettingsLoaded", e7cVar.f14747U);
                            edit.putLong("autoDownloadConfigLoadTime", e7cVar.f14756b0);
                            edit.putBoolean("hasValidDialogLoadIds", e7cVar.f14736J);
                            edit.putInt("sharingMyLocationUntil", e7cVar.f14744R);
                            edit.putInt("lastMyLocationShareTime", e7cVar.f14745S);
                            edit.putBoolean("filtersLoaded", e7cVar.f14743Q);
                            edit.putString("premiumGiftsStickerPack", e7cVar.f14758c0);
                            edit.putLong("lastUpdatedPremiumGiftsStickerPack", e7cVar.f14765g0);
                            edit.putString("genericAnimationsStickerPack", e7cVar.f14762e0);
                            edit.putLong("lastUpdatedGenericAnimations", e7cVar.f14768i0);
                            edit.putInt("6migrateOffsetId", e7cVar.f14737K);
                            if (e7cVar.f14737K != -1) {
                                edit.putInt("6migrateOffsetDate", e7cVar.f14738L);
                                edit.putLong("6migrateOffsetUserId", e7cVar.f14739M);
                                edit.putLong("6migrateOffsetChatId", e7cVar.f14740N);
                                edit.putLong("6migrateOffsetChannelId", e7cVar.f14741O);
                                edit.putLong("6migrateOffsetAccess", e7cVar.f14742P);
                            }
                            TLRPC.TL_help_termsOfService tL_help_termsOfService = e7cVar.f14754a0;
                            if (tL_help_termsOfService != null) {
                                try {
                                    SerializedData serializedData = new SerializedData(tL_help_termsOfService.getObjectSize());
                                    e7cVar.f14754a0.serializeToStream(serializedData);
                                    edit.putString("terms", Base64.encodeToString(serializedData.toByteArray(), 0));
                                    serializedData.cleanup();
                                } catch (Exception unused) {
                                }
                            } else {
                                edit.remove("terms");
                            }
                            gba.m8857y();
                            if (e7cVar.f14784y != null) {
                                SerializedData serializedData2 = new SerializedData();
                                e7cVar.f14784y.serializeToStream(serializedData2);
                                edit.putString("tmpPassword", Base64.encodeToString(serializedData2.toByteArray(), 0));
                                serializedData2.cleanup();
                            } else {
                                edit.remove("tmpPassword");
                            }
                            if (e7cVar.f14757c == null) {
                                edit.remove("user");
                            } else if (z) {
                                SerializedData serializedData3 = new SerializedData();
                                e7cVar.f14757c.serializeToStream(serializedData3);
                                edit.putString("user", Base64.encodeToString(serializedData3.toByteArray(), 0));
                                serializedData3.cleanup();
                            }
                            edit.apply();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    return;
                }
                return;
            case 1:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) this.f11602c;
                boolean z2 = this.f11601b;
                dialogC0078b1.f4132H2 = null;
                dialogC0078b1.f4130F2 = z2;
                if (z2) {
                    dialogC0078b1.f4131G2 = SystemClock.uptimeMillis();
                }
                dialogC0078b1.f4183x2.setLoading(z2);
                return;
            case 2:
                C1491r7 c1491r7 = (C1491r7) this.f11602c;
                boolean z3 = this.f11601b;
                c1491r7.f62367M = null;
                if (c1491r7.getParent() != null) {
                    c1491r7.getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (z3) {
                    c1491r7.performHapticFeedback(0);
                }
                c1491r7.m23347U(null, null);
                c1491r7.f62404r0 = true;
                return;
            case 3:
                nt6 nt6Var = (nt6) this.f11602c;
                boolean z4 = this.f11601b;
                n40 n40Var = (n40) nt6Var.f46893c;
                String str = m8c.f41573a;
                w14 w14Var = ((r14) n40Var).f61884a;
                if (w14Var.f79001d0 != z4) {
                    w14Var.f79001d0 = z4;
                    w14Var.f79018m.m10088e(23, new o14(r4 ? (byte) 1 : (byte) 0, z4));
                    return;
                }
                return;
            case 4:
                eo0 eo0Var = (eo0) this.f11602c;
                boolean z5 = this.f11601b;
                jca jcaVar = eo0Var.f16026a0;
                if (z5) {
                    new ho0(jcaVar.f30621a, s76.m24195M0(2131746368, null), new ec2(jcaVar, r5)).show();
                    return;
                } else {
                    jcaVar.m11922b(eo0Var.f16025a.f7543E);
                    return;
                }
            case 5:
                vt0 vt0Var = (vt0) this.f11602c;
                boolean z6 = this.f11601b;
                tt0 tt0Var = vt0Var.f77776F;
                nt0 nt0Var = vt0Var.f77774E;
                if (nt0Var.getWebView() != null) {
                    nt0Var.getWebView().animate().cancel();
                    nt0Var.getWebView().animate().alpha(0.0f).start();
                }
                tt0Var.setLoadProgress(0.0f);
                tt0Var.setAlpha(1.0f);
                tt0Var.setVisibility(0);
                nt0Var.setBotUser(z6 ? null : d97.m5125s1(vt0Var.f77782I).m5272X1(Long.valueOf(vt0Var.f77784J)));
                if (!z6) {
                    nt0Var.m22094p(vt0Var.f77782I, vt0Var.f77784J);
                }
                zk7.m32464f(nt0Var.f57827N).m32469d(new zq0(nt0Var, r4 ? (byte) 1 : (byte) 0));
                return;
            case 6:
                fx0 fx0Var = (fx0) this.f11602c;
                boolean z7 = this.f11601b;
                ww0 ww0Var = fx0Var.f19917d;
                boolean z8 = !z7;
                ww0Var.getClass();
                ww0Var.f81789y = z8;
                return;
            case 7:
                ((CameraController) this.f11602c).lambda$recordVideo$11(this.f11601b);
                return;
            case 8:
                kx0.m14490u((Context) this.f11602c, s76.m24195M0(this.f11601b ? 2131753015 : 2131748136, null));
                return;
            case 9:
                gq1 gq1Var = (gq1) this.f11602c;
                boolean z9 = this.f11601b;
                jbb jbbVar = gq1Var.f24677b.f77362s1;
                if (jbbVar == null || !z9) {
                    return;
                }
                jbbVar.setVisibility(8);
                return;
            case 10:
                x52 x52Var = (x52) this.f11602c;
                if (this.f11601b) {
                    ((b62) x52Var.f82580x.f19616c).f4629w.setVisibility(4);
                    return;
                }
                return;
            case 11:
                p62 p62Var = (p62) this.f11602c;
                p62Var.f56318x0.autotranslation = this.f11601b;
                p62Var.getMessagesController().m5298b4(p62Var.f56318x0, false);
                return;
            case 12:
                zb2 zb2Var = (zb2) this.f11602c;
                boolean z10 = this.f11601b;
                xb2 xb2Var = zb2Var.f89788m1;
                if (xb2Var == null || xb2Var.f83056d == null || zb2Var.f40307I) {
                    return;
                }
                zb2Var.m32254J0(z10, true);
                if (zb2Var.f89757B1 != null) {
                    zb2Var.f89760E1 = true;
                    TLRPC.WallPaper wallPaper = zb2Var.m32249E0() ? null : zb2Var.f89789n1.f71243g;
                    nu3 nu3Var = zb2Var.f89757B1.f86594a;
                    boolean z11 = nu3Var.f46967a;
                    tr1 tr1Var = zb2Var.f89789n1;
                    if (z11) {
                        tr1Var.m26085r(null, wallPaper, false, Boolean.valueOf(z10), false);
                    } else {
                        tr1Var.m26085r(nu3Var, wallPaper, false, Boolean.valueOf(z10), false);
                    }
                }
                if (AbstractC1097nl.m16672R1() && (m32244y0 = zb2.m32244y0(z10)) != null && m32244y0 != gkb.f23248I) {
                    zb2Var.f89780Y1 = z10 != zb2Var.f89791p1;
                    zb2Var.m32257N0(m32244y0);
                }
                if (xb2Var.f83056d != null) {
                    while (b < xb2Var.f83056d.size()) {
                        ((yb2) xb2Var.f83056d.get(b)).f86596c = z10 ? 1 : 0;
                        b++;
                    }
                    xb2Var.mo2207f();
                    return;
                }
                return;
            case 13:
                ((nm2) this.f11602c).m16866f(this.f11601b, false);
                return;
            case 14:
                ((ConnectionsManager) this.f11602c).lambda$setIsUpdating$22(this.f11601b);
                return;
            case 15:
                gf3 gf3Var = (gf3) this.f11602c;
                AbstractC1579tj.m25844I(gf3Var.getParentActivity(), this.f11601b ? gf3Var.getUserConfig().m6219e() : -1L, new ke3(gf3Var), gf3Var.getResourceProvider());
                return;
            case 16:
                fu3 fu3Var = (fu3) this.f11602c;
                if (this.f11601b) {
                    return;
                }
                fu3Var.f19669E.setVisibility(8);
                return;
            case 17:
                b84 b84Var = (b84) this.f11602c;
                boolean z12 = this.f11601b;
                Iterator it = b84Var.f4887h.entrySet().iterator();
                while (true) {
                    byte b2 = 2;
                    byte b3 = 18;
                    if (!it.hasNext()) {
                        Iterator it2 = b84Var.f4888n.entrySet().iterator();
                        while (it2.hasNext()) {
                            o94 o94Var = (o94) ((Map.Entry) it2.next()).getValue();
                            if (o94Var.f48290m == 1) {
                                Utilities.f50154d.m10678b(new d7c(b3, o94Var, z12));
                                AbstractC1097nl.m16739e3(new k94(o94Var, b2));
                            }
                        }
                        return;
                    }
                    o94 o94Var2 = (o94) ((Map.Entry) it.next()).getValue();
                    if (o94Var2.f48290m == 1) {
                        Utilities.f50154d.m10678b(new d7c(b3, o94Var2, z12));
                        AbstractC1097nl.m16739e3(new k94(o94Var2, b2));
                    }
                }
            case 18:
                o94 o94Var3 = (o94) this.f11602c;
                boolean z13 = this.f11601b;
                SparseIntArray sparseIntArray = o94Var3.f48293p;
                if (o94Var3.f48286i != z13) {
                    o94Var3.f48286i = z13;
                    if (cy0.f10488a) {
                        f84.m7247b("network changed to slow = " + o94Var3.f48286i);
                    }
                    for (int i = 0; i < sparseIntArray.size(); i++) {
                        ConnectionsManager.getInstance(o94Var3.f48278a).cancelRequest(sparseIntArray.valueAt(i), true);
                    }
                    sparseIntArray.clear();
                    o94Var3.m17306b();
                    o94Var3.f48279b = false;
                    o94Var3.f48280c = false;
                    o94Var3.f48288k = 0;
                    o94Var3.f48295r = 0;
                    o94Var3.f48299v = 0L;
                    o94Var3.f48300w = 0L;
                    o94Var3.f48301x = 0;
                    o94Var3.f48302y = null;
                    o94Var3.f48303z = null;
                    o94Var3.f48258A = null;
                    o94Var3.f48268K = 0;
                    Arrays.fill(o94Var3.f48284g, 0);
                    o94Var3.f48271N = 0;
                    o94Var3.f48273P = false;
                    o94Var3.f48274Q.clear();
                    o94Var3.f48281d++;
                    int i2 = o94Var3.f48286i ? 1 : 8;
                    for (int i3 = 0; i3 < i2; i3++) {
                        o94Var3.m17308d();
                    }
                    return;
                }
                return;
            case 19:
                la4 la4Var = (la4) this.f11602c;
                la4Var.m14706c0(la4Var.f38877P, this.f11601b);
                return;
            case 20:
                yi4 yi4Var = (yi4) this.f11602c;
                yi4Var.m31626U0(yi4Var.f87332p2, this.f11601b);
                return;
            case 21:
                ip4 ip4Var = (ip4) this.f11602c;
                if (this.f11601b) {
                    return;
                }
                ip4Var.f30759J.setVisibility(8);
                return;
            case 22:
                gb5 gb5Var = (gb5) this.f11602c;
                if (this.f11601b) {
                    return;
                }
                gb5Var.f21907r.setVisibility(8);
                return;
            case 23:
                ((c66) this.f11602c).f7699b.setVisibility(this.f11601b ? (byte) 0 : (byte) 8);
                return;
            case 24:
                y86 y86Var = (y86) this.f11602c;
                if (this.f11601b) {
                    return;
                }
                y86Var.f86360b.setVisibility(8);
                return;
            case 25:
                m96 m96Var = (m96) this.f11602c;
                boolean z14 = this.f11601b;
                if (!z14) {
                    m96Var.f41669L = Boolean.FALSE;
                }
                if (m96Var.f41674b.isEmpty()) {
                    return;
                }
                if (!z14) {
                    m96Var.m15476p();
                    return;
                }
                try {
                    ((ce4) AbstractApplicationC1159a.m18180h()).getLastLocation(new f96(m96Var, b));
                    ((ce4) AbstractApplicationC1159a.m18180h()).requestLocationUpdates(m96Var.f41672O, m96Var.f41681r);
                    return;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
            case 26:
                sd6 sd6Var = (sd6) this.f11602c;
                if (this.f11601b) {
                    return;
                }
                sd6Var.f66357X.setVisibility(8);
                return;
            case 27:
                fx6 fx6Var = (fx6) this.f11602c;
                boolean z15 = this.f11601b;
                ArrayList arrayList = fx6Var.f19946c;
                boolean isEmpty = TextUtils.isEmpty(fx6Var.f19963t);
                String str2 = fx6Var.f19963t;
                fx6Var.f19966w = true;
                fx6Var.f19940A = false;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (!isEmpty || arrayList.isEmpty()) ? null : (TLRPC.TL_chatInviteImporter) AbstractC1442pw.m22206i(1, arrayList);
                boolean z16 = tL_chatInviteImporter == null;
                if (isEmpty && z16 && z15) {
                    ww6Var = new ww6(fx6Var, r4 ? (byte) 1 : (byte) 0);
                }
                ww6 ww6Var2 = ww6Var;
                if (isEmpty) {
                    AbstractC1097nl.m16744f3(ww6Var2, 300L);
                }
                vw6 vw6Var = fx6Var.f19952i;
                long j = fx6Var.f19953j;
                LongSparseArray longSparseArray = fx6Var.f19947d;
                xw6 xw6Var = new xw6(fx6Var, isEmpty, ww6Var2, str2, z16);
                vw6Var.getClass();
                boolean isEmpty2 = TextUtils.isEmpty(str2);
                TLRPC.TL_messages_getChatInviteImporters tL_messages_getChatInviteImporters = new TLRPC.TL_messages_getChatInviteImporters();
                tL_messages_getChatInviteImporters.peer = d97.m5125s1(vw6Var.currentAccount).m5344j1(-j);
                tL_messages_getChatInviteImporters.requested = true;
                tL_messages_getChatInviteImporters.limit = 30;
                if (!isEmpty2) {
                    tL_messages_getChatInviteImporters.f50363q = str2;
                    tL_messages_getChatInviteImporters.flags |= 4;
                }
                if (tL_chatInviteImporter == null) {
                    tL_messages_getChatInviteImporters.offset_user = new TLRPC.TL_inputUserEmpty();
                } else {
                    tL_messages_getChatInviteImporters.offset_user = vw6Var.getMessagesController().m5387q1((TLRPC.User) longSparseArray.get(tL_chatInviteImporter.user_id));
                    tL_messages_getChatInviteImporters.offset_date = tL_chatInviteImporter.date;
                }
                fx6Var.f19965v = vw6Var.getConnectionsManager().sendRequest(tL_messages_getChatInviteImporters, new pp0((dd0) vw6Var, (Object) tL_chatInviteImporter, isEmpty2, j, (Object) xw6Var, (byte) 2));
                return;
            case 28:
                d97 d97Var = (d97) this.f11602c;
                boolean z17 = this.f11601b;
                d97Var.f11788J0 = null;
                d97Var.f11794K0.clear();
                d97Var.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                if (z17) {
                    d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                    return;
                }
                return;
            default:
                qu7 qu7Var = (qu7) this.f11602c;
                if (this.f11601b) {
                    return;
                }
                qu7Var.f61213x0.setVisibility(8);
                return;
        }
    }
}
