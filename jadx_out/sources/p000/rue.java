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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rue implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67237a;

    /* renamed from: b */
    public final /* synthetic */ boolean f67238b;

    /* renamed from: c */
    public final /* synthetic */ Object f67239c;

    public /* synthetic */ rue(byte b, Object obj, boolean z) {
        this.f67237a = b;
        this.f67239c = obj;
        this.f67238b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        v7e m463z0;
        r2 = null;
        r2 = null;
        ny6 ny6Var = null;
        byte b = 0;
        switch (this.f67237a) {
            case 0:
                sue sueVar = (sue) this.f67239c;
                boolean z = this.f67238b;
                if (sueVar.f70502b) {
                    synchronized (sueVar.f70500a) {
                        try {
                            SharedPreferences.Editor edit = sueVar.m27348j().edit();
                            if (sueVar.currentAccount == 0) {
                                edit.putInt("selectedAccount", sue.f70479w0);
                            }
                            edit.putBoolean("registeredForPush", sueVar.f70506d);
                            edit.putInt("lastSendMessageId", sueVar.f70508e);
                            edit.putInt("contactsSavedCount", sueVar.f70513h);
                            edit.putInt("lastBroadcastId", sueVar.f70510f);
                            edit.putInt("lastContactsSyncTime", sueVar.f70525r);
                            edit.putInt("lastHintsSyncTime", sueVar.f70527s);
                            edit.putBoolean("draftsLoaded", sueVar.f70532w);
                            edit.putBoolean("unreadDialogsLoaded", sueVar.f70533x);
                            edit.putInt("ratingLoadTime", sueVar.f70481H);
                            edit.putInt("botRatingLoadTime", sueVar.f70482I);
                            edit.putInt("botGuestRatingLoadTime", sueVar.f70483J);
                            edit.putInt("webappRatingLoadTime", sueVar.f70484K);
                            edit.putBoolean("contactsReimported", sueVar.f70485L);
                            edit.putInt("loginTime", sueVar.f70505c0);
                            edit.putBoolean("syncContacts", sueVar.f70498Y);
                            edit.putBoolean("showCallsTab", sueVar.f70501a0);
                            edit.putBoolean("suggestContacts", sueVar.f70499Z);
                            edit.putBoolean("hasSecureData", sueVar.f70503b0);
                            edit.putBoolean("notificationsSettingsLoaded4", sueVar.f70496W);
                            edit.putBoolean("notificationsSignUpSettingsLoaded", sueVar.f70497X);
                            edit.putLong("autoDownloadConfigLoadTime", sueVar.f70509e0);
                            edit.putBoolean("hasValidDialogLoadIds", sueVar.f70486M);
                            edit.putInt("sharingMyLocationUntil", sueVar.f70494U);
                            edit.putInt("lastMyLocationShareTime", sueVar.f70495V);
                            edit.putBoolean("filtersLoaded", sueVar.f70493T);
                            edit.putString("premiumGiftsStickerPack", sueVar.f70511f0);
                            edit.putLong("lastUpdatedPremiumGiftsStickerPack", sueVar.f70516j0);
                            edit.putString("genericAnimationsStickerPack", sueVar.f70514h0);
                            edit.putLong("lastUpdatedGenericAnimations", sueVar.f70518l0);
                            edit.putInt("6migrateOffsetId", sueVar.f70487N);
                            if (sueVar.f70487N != -1) {
                                edit.putInt("6migrateOffsetDate", sueVar.f70488O);
                                edit.putLong("6migrateOffsetUserId", sueVar.f70489P);
                                edit.putLong("6migrateOffsetChatId", sueVar.f70490Q);
                                edit.putLong("6migrateOffsetChannelId", sueVar.f70491R);
                                edit.putLong("6migrateOffsetAccess", sueVar.f70492S);
                            }
                            gyc gycVar = sueVar.f70507d0;
                            if (gycVar != null) {
                                try {
                                    SerializedData serializedData = new SerializedData(gycVar.getObjectSize());
                                    sueVar.f70507d0.serializeToStream(serializedData);
                                    edit.putString("terms", Base64.encodeToString(serializedData.toByteArray(), 0));
                                    serializedData.cleanup();
                                } catch (Exception unused) {
                                }
                            } else {
                                edit.remove("terms");
                            }
                            gca.m8198A();
                            if (sueVar.f70534y != null) {
                                SerializedData serializedData2 = new SerializedData();
                                sueVar.f70534y.serializeToStream(serializedData2);
                                edit.putString("tmpPassword", Base64.encodeToString(serializedData2.toByteArray(), 0));
                                serializedData2.cleanup();
                            } else {
                                edit.remove("tmpPassword");
                            }
                            if (sueVar.f70504c == null) {
                                edit.remove("user");
                            } else if (z) {
                                SerializedData serializedData3 = new SerializedData();
                                sueVar.f70504c.serializeToStream(serializedData3);
                                edit.putString("user", Base64.encodeToString(serializedData3.toByteArray(), 0));
                                serializedData3.cleanup();
                            }
                            edit.apply();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    return;
                }
                return;
            case 1:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) this.f67239c;
                boolean z2 = this.f67238b;
                dialogC0002a1.f86K2 = null;
                dialogC0002a1.f84I2 = z2;
                if (z2) {
                    dialogC0002a1.f85J2 = SystemClock.uptimeMillis();
                }
                dialogC0002a1.f76A2.setLoading(z2);
                return;
            case 2:
                C1412p7 c1412p7 = (C1412p7) this.f67239c;
                boolean z3 = this.f67238b;
                c1412p7.f58279P = null;
                if (c1412p7.getParent() != null) {
                    c1412p7.getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (z3) {
                    c1412p7.performHapticFeedback(0);
                }
                c1412p7.m22501U(null, null);
                c1412p7.f58317u0 = true;
                return;
            case 3:
                ye2 ye2Var = (ye2) this.f67239c;
                boolean z4 = this.f67238b;
                m50 m50Var = (m50) ye2Var.f89408c;
                String str = jwe.f35409a;
                j34 j34Var = ((d34) m50Var).f10577a;
                if (j34Var.f32982d0 != z4) {
                    j34Var.f32982d0 = z4;
                    j34Var.f32999m.m22463e(23, new a34(r4 ? (byte) 1 : (byte) 0, z4));
                    return;
                }
                return;
            case 4:
                zo0 zo0Var = (zo0) this.f67239c;
                boolean z5 = this.f67238b;
                kda kdaVar = zo0Var.f93952J;
                if (z5) {
                    new cp0(kdaVar.f12812a, x96.m31732M0(2131746257, null), new fc2(kdaVar, (byte) 7)).show();
                    return;
                } else {
                    kdaVar.m5159b(zo0Var.f93953a.f25445E);
                    return;
                }
            case 5:
                lu0 lu0Var = (lu0) this.f67239c;
                boolean z6 = this.f67238b;
                ju0 ju0Var = lu0Var.f41607I;
                cu0 cu0Var = lu0Var.f41605H;
                if (cu0Var.getWebView() != null) {
                    cu0Var.getWebView().animate().cancel();
                    cu0Var.getWebView().animate().alpha(0.0f).start();
                }
                ju0Var.setLoadProgress(0.0f);
                ju0Var.setAlpha(1.0f);
                ju0Var.setVisibility(0);
                cu0Var.setBotUser(z6 ? null : ra7.m25539w1(lu0Var.f41613L).m25713b2(Long.valueOf(lu0Var.f41615M)));
                if (!z6) {
                    cu0Var.m6456p(lu0Var.f41613L, lu0Var.f41615M);
                }
                xm7.m32092f(cu0Var.f16271Q).m32097d(new qr0(cu0Var, r4 ? (byte) 1 : (byte) 0));
                return;
            case 6:
                vx0 vx0Var = (vx0) this.f67239c;
                boolean z7 = this.f67238b;
                mx0 mx0Var = vx0Var.f80130d;
                boolean z8 = !z7;
                mx0Var.getClass();
                mx0Var.f45237y = z8;
                return;
            case 7:
                ((CameraController) this.f67239c).lambda$recordVideo$11(this.f67238b);
                return;
            case 8:
                by0.m2904u((Context) this.f67239c, x96.m31732M0(this.f67238b ? 2131752984 : 2131748026, null));
                return;
            case 9:
                eq1 eq1Var = (eq1) this.f67239c;
                boolean z9 = this.f67238b;
                vbb vbbVar = eq1Var.f16042b.f60800w1;
                if (vbbVar == null || !z9) {
                    return;
                }
                vbbVar.setVisibility(8);
                return;
            case 10:
                z52 z52Var = (z52) this.f67239c;
                if (this.f67238b) {
                    ((d62) z52Var.f92406x.f19598c).f10981w.setVisibility(4);
                    return;
                }
                return;
            case 11:
                s62 s62Var = (s62) this.f67239c;
                s62Var.f68384B0.autotranslation = this.f67238b;
                s62Var.getMessagesController().m25751h4(s62Var.f68384B0, false);
                return;
            case 12:
                ac2 ac2Var = (ac2) this.f67239c;
                boolean z10 = this.f67238b;
                yb2 yb2Var = ac2Var.f1162p1;
                if (yb2Var == null || yb2Var.f89206d == null || ac2Var.f6359L) {
                    return;
                }
                ac2Var.m474K0(z10, true);
                if (ac2Var.f1131E1 != null) {
                    ac2Var.f1134H1 = true;
                    kqc kqcVar = ac2Var.m469F0() ? null : ac2Var.f1163q1.f47885g;
                    ew3 ew3Var = ac2Var.f1131E1.f92961a;
                    boolean z11 = ew3Var.f16517a;
                    nr1 nr1Var = ac2Var.f1163q1;
                    if (z11) {
                        nr1Var.m17909s(null, kqcVar, false, Boolean.valueOf(z10), false);
                    } else {
                        nr1Var.m17909s(ew3Var, kqcVar, false, Boolean.valueOf(z10), false);
                    }
                }
                if (AbstractC0361gm.m8833T1() && (m463z0 = ac2.m463z0(z10)) != null && m463z0 != w7e.f81116I) {
                    ac2Var.f1154b2 = z10 != ac2Var.f1165s1;
                    ac2Var.m478O0(m463z0);
                }
                if (yb2Var.f89206d != null) {
                    while (b < yb2Var.f89206d.size()) {
                        ((zb2) yb2Var.f89206d.get(b)).f92963c = z10 ? 1 : 0;
                        b++;
                    }
                    yb2Var.mo801f();
                    return;
                }
                return;
            case 13:
                ((rm2) this.f67239c).m26259f(this.f67238b, false);
                return;
            case 14:
                ((ConnectionsManager) this.f67239c).lambda$setIsUpdating$19(this.f67238b);
                return;
            case 15:
                pg3 pg3Var = (pg3) this.f67239c;
                AbstractC1059mk.m16787I(pg3Var.getParentActivity(), this.f67238b ? pg3Var.getUserConfig().m27344e() : -1L, new uf3(pg3Var), pg3Var.getResourceProvider());
                return;
            case 16:
                xv3 xv3Var = (xv3) this.f67239c;
                if (this.f67238b) {
                    return;
                }
                xv3Var.f87599H.setVisibility(8);
                return;
            case 17:
                q94 q94Var = (q94) this.f67239c;
                boolean z12 = this.f67238b;
                Iterator it = q94Var.f62323h.entrySet().iterator();
                while (true) {
                    byte b2 = 2;
                    byte b3 = 18;
                    if (!it.hasNext()) {
                        Iterator it2 = q94Var.f62324n.entrySet().iterator();
                        while (it2.hasNext()) {
                            eb4 eb4Var = (eb4) ((Map.Entry) it2.next()).getValue();
                            if (eb4Var.f14969m == 1) {
                                Utilities.f52010d.m31119b(new rue(b3, eb4Var, z12));
                                AbstractC0361gm.m8909h3(new ab4(eb4Var, b2));
                            }
                        }
                        return;
                    }
                    eb4 eb4Var2 = (eb4) ((Map.Entry) it.next()).getValue();
                    if (eb4Var2.f14969m == 1) {
                        Utilities.f52010d.m31119b(new rue(b3, eb4Var2, z12));
                        AbstractC0361gm.m8909h3(new ab4(eb4Var2, b2));
                    }
                }
            case 18:
                eb4 eb4Var3 = (eb4) this.f67239c;
                boolean z13 = this.f67238b;
                SparseIntArray sparseIntArray = eb4Var3.f14972p;
                if (eb4Var3.f14965i != z13) {
                    eb4Var3.f14965i = z13;
                    if (uy0.f76835a) {
                        u94.m28727b("network changed to slow = " + eb4Var3.f14965i);
                    }
                    for (int i = 0; i < sparseIntArray.size(); i++) {
                        ConnectionsManager.getInstance(eb4Var3.f14957a).cancelRequest(sparseIntArray.valueAt(i), true);
                    }
                    sparseIntArray.clear();
                    eb4Var3.m5923b();
                    eb4Var3.f14958b = false;
                    eb4Var3.f14959c = false;
                    eb4Var3.f14967k = 0;
                    eb4Var3.f14974r = 0;
                    eb4Var3.f14978v = 0L;
                    eb4Var3.f14979w = 0L;
                    eb4Var3.f14980x = 0;
                    eb4Var3.f14981y = null;
                    eb4Var3.f14982z = null;
                    eb4Var3.f14936A = null;
                    eb4Var3.f14946K = 0;
                    Arrays.fill(eb4Var3.f14963g, 0);
                    eb4Var3.f14949N = 0;
                    eb4Var3.f14951P = false;
                    eb4Var3.f14952Q.clear();
                    eb4Var3.f14960d++;
                    int i2 = eb4Var3.f14965i ? 1 : 8;
                    for (int i3 = 0; i3 < i2; i3++) {
                        eb4Var3.m5925d();
                    }
                    return;
                }
                return;
            case 19:
                dc4 dc4Var = (dc4) this.f67239c;
                dc4Var.m4767j0(dc4Var.f11758S, this.f67238b);
                return;
            case 20:
                sk4 sk4Var = (sk4) this.f67239c;
                sk4Var.m27063V0(sk4Var.f69685s2, this.f67238b);
                return;
            case 21:
                jr4 jr4Var = (jr4) this.f67239c;
                if (this.f67238b) {
                    return;
                }
                jr4Var.f35019M.setVisibility(8);
                return;
            case 22:
                rd5 rd5Var = (rd5) this.f67239c;
                if (this.f67238b) {
                    return;
                }
                rd5Var.f65875r.setVisibility(8);
                return;
            case 23:
                ((i86) this.f67239c).f29536b.setVisibility(this.f67238b ? 0 : 8);
                return;
            case 24:
                db6 db6Var = (db6) this.f67239c;
                if (this.f67238b) {
                    return;
                }
                db6Var.f11657b.setVisibility(8);
                return;
            case 25:
                rb6 rb6Var = (rb6) this.f67239c;
                boolean z14 = this.f67238b;
                if (!z14) {
                    rb6Var.f65691O = Boolean.FALSE;
                }
                if (rb6Var.f65696b.isEmpty()) {
                    return;
                }
                if (!z14) {
                    rb6Var.m25894p();
                    return;
                }
                try {
                    ((iq2) AbstractApplicationC1159a.m19109h()).getLastLocation(new kb6(rb6Var, b));
                    ((iq2) AbstractApplicationC1159a.m19109h()).requestLocationUpdates(rb6Var.f65694R, rb6Var.f65703r);
                    return;
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
            case 26:
                cg6 cg6Var = (cg6) this.f67239c;
                if (this.f67238b) {
                    return;
                }
                cg6Var.f8405a0.setVisibility(8);
                return;
            case 27:
                wy6 wy6Var = (wy6) this.f67239c;
                boolean z15 = this.f67238b;
                ArrayList arrayList = wy6Var.f84229c;
                boolean isEmpty = TextUtils.isEmpty(wy6Var.f84246t);
                String str2 = wy6Var.f84246t;
                wy6Var.f84249w = true;
                wy6Var.f84223A = false;
                vkb vkbVar = (!isEmpty || arrayList.isEmpty()) ? null : (vkb) AbstractC0409hx.m11227h(1, arrayList);
                boolean z16 = vkbVar == null;
                if (isEmpty && z16 && z15) {
                    ny6Var = new ny6(wy6Var, (byte) 1);
                }
                ny6 ny6Var2 = ny6Var;
                if (isEmpty) {
                    AbstractC0361gm.m8914i3(ny6Var2, 300L);
                }
                my6 my6Var = wy6Var.f84235i;
                long j = wy6Var.f84236j;
                LongSparseArray longSparseArray = wy6Var.f84230d;
                oy6 oy6Var = new oy6(wy6Var, isEmpty, ny6Var2, str2, z16);
                my6Var.getClass();
                boolean isEmpty2 = TextUtils.isEmpty(str2);
                mmd mmdVar = new mmd();
                mmdVar.peer = ra7.m25539w1(my6Var.currentAccount).m25785n1(-j);
                mmdVar.requested = true;
                mmdVar.limit = 30;
                if (!isEmpty2) {
                    mmdVar.f44486q = str2;
                }
                if (vkbVar == null) {
                    mmdVar.offset_user = new uxb();
                } else {
                    mmdVar.offset_user = my6Var.getMessagesController().m25827u1((ioc) longSparseArray.get(vkbVar.user_id));
                    mmdVar.offset_date = vkbVar.date;
                }
                wy6Var.f84248v = my6Var.getConnectionsManager().sendRequest(mmdVar, new hq0((yd0) my6Var, (Object) vkbVar, isEmpty2, j, (Object) oy6Var, (byte) 2));
                return;
            case 28:
                ra7 ra7Var = (ra7) this.f67239c;
                boolean z17 = this.f67238b;
                ra7Var.f65383M0 = null;
                ra7Var.f65389N0.clear();
                ra7Var.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                if (z17) {
                    ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                    return;
                }
                return;
            default:
                yw7 yw7Var = (yw7) this.f67239c;
                if (this.f67238b) {
                    return;
                }
                yw7Var.f91286B0.setVisibility(8);
                return;
        }
    }
}
