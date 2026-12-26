package defpackage;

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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d7c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d7c(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        fkb y0;
        r3 = null;
        r3 = null;
        ww6 ww6Var = null;
        byte b = 0;
        switch (this.a) {
            case 0:
                e7c e7cVar = (e7c) this.c;
                boolean z = this.b;
                if (e7cVar.b) {
                    synchronized (e7cVar.a) {
                        try {
                            SharedPreferences.Editor edit = e7cVar.j().edit();
                            if (e7cVar.currentAccount == 0) {
                                edit.putInt("selectedAccount", e7c.t0);
                            }
                            edit.putBoolean("registeredForPush", e7cVar.d);
                            edit.putInt("lastSendMessageId", e7cVar.e);
                            edit.putInt("contactsSavedCount", e7cVar.h);
                            edit.putInt("lastBroadcastId", e7cVar.f);
                            edit.putInt("lastContactsSyncTime", e7cVar.r);
                            edit.putInt("lastHintsSyncTime", e7cVar.s);
                            edit.putBoolean("draftsLoaded", e7cVar.w);
                            edit.putBoolean("unreadDialogsLoaded", e7cVar.x);
                            edit.putInt("ratingLoadTime", e7cVar.E);
                            edit.putInt("botRatingLoadTime", e7cVar.F);
                            edit.putInt("botGuestRatingLoadTime", e7cVar.G);
                            edit.putInt("webappRatingLoadTime", e7cVar.H);
                            edit.putBoolean("contactsReimported", e7cVar.I);
                            edit.putInt("loginTime", e7cVar.Z);
                            edit.putBoolean("syncContacts", e7cVar.V);
                            edit.putBoolean("showCallsTab", e7cVar.X);
                            edit.putBoolean("suggestContacts", e7cVar.W);
                            edit.putBoolean("hasSecureData", e7cVar.Y);
                            edit.putBoolean("notificationsSettingsLoaded4", e7cVar.T);
                            edit.putBoolean("notificationsSignUpSettingsLoaded", e7cVar.U);
                            edit.putLong("autoDownloadConfigLoadTime", e7cVar.b0);
                            edit.putBoolean("hasValidDialogLoadIds", e7cVar.J);
                            edit.putInt("sharingMyLocationUntil", e7cVar.R);
                            edit.putInt("lastMyLocationShareTime", e7cVar.S);
                            edit.putBoolean("filtersLoaded", e7cVar.Q);
                            edit.putString("premiumGiftsStickerPack", e7cVar.c0);
                            edit.putLong("lastUpdatedPremiumGiftsStickerPack", e7cVar.g0);
                            edit.putString("genericAnimationsStickerPack", e7cVar.e0);
                            edit.putLong("lastUpdatedGenericAnimations", e7cVar.i0);
                            edit.putInt("6migrateOffsetId", e7cVar.K);
                            if (e7cVar.K != -1) {
                                edit.putInt("6migrateOffsetDate", e7cVar.L);
                                edit.putLong("6migrateOffsetUserId", e7cVar.M);
                                edit.putLong("6migrateOffsetChatId", e7cVar.N);
                                edit.putLong("6migrateOffsetChannelId", e7cVar.O);
                                edit.putLong("6migrateOffsetAccess", e7cVar.P);
                            }
                            TLRPC.TL_help_termsOfService tL_help_termsOfService = e7cVar.a0;
                            if (tL_help_termsOfService != null) {
                                try {
                                    SerializedData serializedData = new SerializedData(tL_help_termsOfService.getObjectSize());
                                    e7cVar.a0.serializeToStream(serializedData);
                                    edit.putString("terms", Base64.encodeToString(serializedData.toByteArray(), 0));
                                    serializedData.cleanup();
                                } catch (Exception unused) {
                                }
                            } else {
                                edit.remove("terms");
                            }
                            gba.y();
                            if (e7cVar.y != null) {
                                SerializedData serializedData2 = new SerializedData();
                                e7cVar.y.serializeToStream(serializedData2);
                                edit.putString("tmpPassword", Base64.encodeToString(serializedData2.toByteArray(), 0));
                                serializedData2.cleanup();
                            } else {
                                edit.remove("tmpPassword");
                            }
                            if (e7cVar.c == null) {
                                edit.remove("user");
                            } else if (z) {
                                SerializedData serializedData3 = new SerializedData();
                                e7cVar.c.serializeToStream(serializedData3);
                                edit.putString("user", Base64.encodeToString(serializedData3.toByteArray(), 0));
                                serializedData3.cleanup();
                            }
                            edit.apply();
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                    return;
                }
                return;
            case 1:
                b1 b1Var = (b1) this.c;
                boolean z2 = this.b;
                b1Var.H2 = null;
                b1Var.F2 = z2;
                if (z2) {
                    b1Var.G2 = SystemClock.uptimeMillis();
                }
                b1Var.x2.setLoading(z2);
                return;
            case 2:
                r7 r7Var = (r7) this.c;
                boolean z3 = this.b;
                r7Var.M = null;
                if (r7Var.getParent() != null) {
                    r7Var.getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (z3) {
                    r7Var.performHapticFeedback(0);
                }
                r7Var.U(null, null);
                r7Var.r0 = true;
                return;
            case 3:
                nt6 nt6Var = (nt6) this.c;
                boolean z4 = this.b;
                n40 n40Var = (n40) nt6Var.c;
                String str = m8c.a;
                w14 w14Var = ((r14) n40Var).a;
                if (w14Var.d0 != z4) {
                    w14Var.d0 = z4;
                    w14Var.m.e(23, new o14(r4 ? (byte) 1 : (byte) 0, z4));
                    return;
                }
                return;
            case 4:
                eo0 eo0Var = (eo0) this.c;
                boolean z5 = this.b;
                jca jcaVar = eo0Var.a0;
                if (z5) {
                    new ho0(jcaVar.a, s76.M0(2131746368, null), new ec2(jcaVar, r5)).show();
                    return;
                } else {
                    jcaVar.b(eo0Var.a.E);
                    return;
                }
            case 5:
                vt0 vt0Var = (vt0) this.c;
                boolean z6 = this.b;
                tt0 tt0Var = vt0Var.F;
                nt0 nt0Var = vt0Var.E;
                if (nt0Var.getWebView() != null) {
                    nt0Var.getWebView().animate().cancel();
                    nt0Var.getWebView().animate().alpha(0.0f).start();
                }
                tt0Var.setLoadProgress(0.0f);
                tt0Var.setAlpha(1.0f);
                tt0Var.setVisibility(0);
                nt0Var.setBotUser(z6 ? null : d97.s1(vt0Var.I).X1(Long.valueOf(vt0Var.J)));
                if (!z6) {
                    nt0Var.p(vt0Var.I, vt0Var.J);
                }
                zk7.f(nt0Var.N).d(new zq0(nt0Var, r4 ? (byte) 1 : (byte) 0));
                return;
            case 6:
                fx0 fx0Var = (fx0) this.c;
                boolean z7 = this.b;
                ww0 ww0Var = fx0Var.d;
                boolean z8 = !z7;
                ww0Var.getClass();
                ww0Var.y = z8;
                return;
            case 7:
                ((CameraController) this.c).lambda$recordVideo$11(this.b);
                return;
            case 8:
                kx0.u((Context) this.c, s76.M0(this.b ? 2131753015 : 2131748136, null));
                return;
            case 9:
                gq1 gq1Var = (gq1) this.c;
                boolean z9 = this.b;
                jbb jbbVar = gq1Var.b.s1;
                if (jbbVar == null || !z9) {
                    return;
                }
                jbbVar.setVisibility(8);
                return;
            case 10:
                x52 x52Var = (x52) this.c;
                if (this.b) {
                    ((b62) x52Var.x.c).w.setVisibility(4);
                    return;
                }
                return;
            case 11:
                p62 p62Var = (p62) this.c;
                p62Var.x0.autotranslation = this.b;
                p62Var.getMessagesController().b4(p62Var.x0, false);
                return;
            case 12:
                zb2 zb2Var = (zb2) this.c;
                boolean z10 = this.b;
                xb2 xb2Var = zb2Var.m1;
                if (xb2Var == null || xb2Var.d == null || zb2Var.I) {
                    return;
                }
                zb2Var.J0(z10, true);
                if (zb2Var.B1 != null) {
                    zb2Var.E1 = true;
                    TLRPC.WallPaper wallPaper = zb2Var.E0() ? null : zb2Var.n1.g;
                    nu3 nu3Var = zb2Var.B1.a;
                    boolean z11 = nu3Var.a;
                    tr1 tr1Var = zb2Var.n1;
                    if (z11) {
                        tr1Var.r(null, wallPaper, false, Boolean.valueOf(z10), false);
                    } else {
                        tr1Var.r(nu3Var, wallPaper, false, Boolean.valueOf(z10), false);
                    }
                }
                if (nl.R1() && (y0 = zb2.y0(z10)) != null && y0 != gkb.I) {
                    zb2Var.Y1 = z10 != zb2Var.p1;
                    zb2Var.N0(y0);
                }
                if (xb2Var.d != null) {
                    while (b < xb2Var.d.size()) {
                        ((yb2) xb2Var.d.get(b)).c = z10 ? 1 : 0;
                        b++;
                    }
                    xb2Var.f();
                    return;
                }
                return;
            case 13:
                ((nm2) this.c).f(this.b, false);
                return;
            case 14:
                ((ConnectionsManager) this.c).lambda$setIsUpdating$22(this.b);
                return;
            case 15:
                gf3 gf3Var = (gf3) this.c;
                tj.I(gf3Var.getParentActivity(), this.b ? gf3Var.getUserConfig().e() : -1L, new ke3(gf3Var), gf3Var.getResourceProvider());
                return;
            case 16:
                fu3 fu3Var = (fu3) this.c;
                if (this.b) {
                    return;
                }
                fu3Var.E.setVisibility(8);
                return;
            case 17:
                b84 b84Var = (b84) this.c;
                boolean z12 = this.b;
                Iterator it = b84Var.h.entrySet().iterator();
                while (true) {
                    byte b2 = 2;
                    byte b3 = 18;
                    if (!it.hasNext()) {
                        Iterator it2 = b84Var.n.entrySet().iterator();
                        while (it2.hasNext()) {
                            o94 o94Var = (o94) ((Map.Entry) it2.next()).getValue();
                            if (o94Var.m == 1) {
                                Utilities.d.b(new d7c(b3, o94Var, z12));
                                nl.e3(new k94(o94Var, b2));
                            }
                        }
                        return;
                    }
                    o94 o94Var2 = (o94) ((Map.Entry) it.next()).getValue();
                    if (o94Var2.m == 1) {
                        Utilities.d.b(new d7c(b3, o94Var2, z12));
                        nl.e3(new k94(o94Var2, b2));
                    }
                }
            case 18:
                o94 o94Var3 = (o94) this.c;
                boolean z13 = this.b;
                SparseIntArray sparseIntArray = o94Var3.p;
                if (o94Var3.i != z13) {
                    o94Var3.i = z13;
                    if (cy0.a) {
                        f84.b("network changed to slow = " + o94Var3.i);
                    }
                    for (int i = 0; i < sparseIntArray.size(); i++) {
                        ConnectionsManager.getInstance(o94Var3.a).cancelRequest(sparseIntArray.valueAt(i), true);
                    }
                    sparseIntArray.clear();
                    o94Var3.b();
                    o94Var3.b = false;
                    o94Var3.c = false;
                    o94Var3.k = 0;
                    o94Var3.r = 0;
                    o94Var3.v = 0L;
                    o94Var3.w = 0L;
                    o94Var3.x = 0;
                    o94Var3.y = null;
                    o94Var3.z = null;
                    o94Var3.A = null;
                    o94Var3.K = 0;
                    Arrays.fill(o94Var3.g, 0);
                    o94Var3.N = 0;
                    o94Var3.P = false;
                    o94Var3.Q.clear();
                    o94Var3.d++;
                    int i2 = o94Var3.i ? 1 : 8;
                    for (int i3 = 0; i3 < i2; i3++) {
                        o94Var3.d();
                    }
                    return;
                }
                return;
            case 19:
                la4 la4Var = (la4) this.c;
                la4Var.c0(la4Var.P, this.b);
                return;
            case 20:
                yi4 yi4Var = (yi4) this.c;
                yi4Var.U0(yi4Var.p2, this.b);
                return;
            case 21:
                ip4 ip4Var = (ip4) this.c;
                if (this.b) {
                    return;
                }
                ip4Var.J.setVisibility(8);
                return;
            case 22:
                gb5 gb5Var = (gb5) this.c;
                if (this.b) {
                    return;
                }
                gb5Var.r.setVisibility(8);
                return;
            case 23:
                ((c66) this.c).b.setVisibility(this.b ? (byte) 0 : (byte) 8);
                return;
            case 24:
                y86 y86Var = (y86) this.c;
                if (this.b) {
                    return;
                }
                y86Var.b.setVisibility(8);
                return;
            case 25:
                m96 m96Var = (m96) this.c;
                boolean z14 = this.b;
                if (!z14) {
                    m96Var.L = Boolean.FALSE;
                }
                if (m96Var.b.isEmpty()) {
                    return;
                }
                if (!z14) {
                    m96Var.p();
                    return;
                }
                try {
                    ((ce4) a.h()).getLastLocation(new f96(m96Var, b));
                    ((ce4) a.h()).requestLocationUpdates(m96Var.O, m96Var.r);
                    return;
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
            case 26:
                sd6 sd6Var = (sd6) this.c;
                if (this.b) {
                    return;
                }
                sd6Var.X.setVisibility(8);
                return;
            case 27:
                fx6 fx6Var = (fx6) this.c;
                boolean z15 = this.b;
                ArrayList arrayList = fx6Var.c;
                boolean isEmpty = TextUtils.isEmpty(fx6Var.t);
                String str2 = fx6Var.t;
                fx6Var.w = true;
                fx6Var.A = false;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (!isEmpty || arrayList.isEmpty()) ? null : (TLRPC.TL_chatInviteImporter) pw.i(1, arrayList);
                boolean z16 = tL_chatInviteImporter == null;
                if (isEmpty && z16 && z15) {
                    ww6Var = new ww6(fx6Var, r4 ? (byte) 1 : (byte) 0);
                }
                ww6 ww6Var2 = ww6Var;
                if (isEmpty) {
                    nl.f3(ww6Var2, 300L);
                }
                vw6 vw6Var = fx6Var.i;
                long j = fx6Var.j;
                LongSparseArray longSparseArray = fx6Var.d;
                xw6 xw6Var = new xw6(fx6Var, isEmpty, ww6Var2, str2, z16);
                vw6Var.getClass();
                boolean isEmpty2 = TextUtils.isEmpty(str2);
                TLRPC.TL_messages_getChatInviteImporters tL_messages_getChatInviteImporters = new TLRPC.TL_messages_getChatInviteImporters();
                tL_messages_getChatInviteImporters.peer = d97.s1(vw6Var.currentAccount).j1(-j);
                tL_messages_getChatInviteImporters.requested = true;
                tL_messages_getChatInviteImporters.limit = 30;
                if (!isEmpty2) {
                    tL_messages_getChatInviteImporters.q = str2;
                    tL_messages_getChatInviteImporters.flags |= 4;
                }
                if (tL_chatInviteImporter == null) {
                    tL_messages_getChatInviteImporters.offset_user = new TLRPC.TL_inputUserEmpty();
                } else {
                    tL_messages_getChatInviteImporters.offset_user = vw6Var.getMessagesController().q1((TLRPC.User) longSparseArray.get(tL_chatInviteImporter.user_id));
                    tL_messages_getChatInviteImporters.offset_date = tL_chatInviteImporter.date;
                }
                fx6Var.v = vw6Var.getConnectionsManager().sendRequest(tL_messages_getChatInviteImporters, new pp0((dd0) vw6Var, (Object) tL_chatInviteImporter, isEmpty2, j, (Object) xw6Var, (byte) 2));
                return;
            case 28:
                d97 d97Var = (d97) this.c;
                boolean z17 = this.b;
                d97Var.J0 = null;
                d97Var.K0.clear();
                d97Var.getNotificationCenter().k(zk7.O2, new Object[0]);
                if (z17) {
                    d97Var.getNotificationCenter().k(3, new Object[0]);
                    return;
                }
                return;
            default:
                qu7 qu7Var = (qu7) this.c;
                if (this.b) {
                    return;
                }
                qu7Var.x0.setVisibility(8);
                return;
        }
    }
}
