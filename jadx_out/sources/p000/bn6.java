package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5828a;

    /* renamed from: b */
    public final /* synthetic */ int f5829b;

    /* renamed from: c */
    public final /* synthetic */ Object f5830c;

    /* renamed from: d */
    public final /* synthetic */ Object f5831d;

    /* renamed from: e */
    public final /* synthetic */ Object f5832e;

    public /* synthetic */ bn6(int i, ArrayList arrayList, HashMap hashMap, twe tweVar) {
        this.f5828a = (byte) 8;
        this.f5829b = i;
        this.f5830c = arrayList;
        this.f5831d = hashMap;
        this.f5832e = tweVar;
    }

    /* renamed from: a */
    private final void m2547a() {
        uv9 uv9Var = (uv9) this.f5830c;
        TLObject tLObject = (TLObject) this.f5832e;
        String str = (String) this.f5831d;
        int i = uv9Var.f47126w0;
        if (this.f5829b == uv9Var.f47107h0 && (tLObject instanceof h1d)) {
            h1d h1dVar = (h1d) tLObject;
            uv9Var.f47125w = h1dVar instanceof j1d ? ((j1d) h1dVar).messages.size() : h1dVar instanceof l1d ? ((l1d) h1dVar).count : 0;
            uv9Var.f47127x = h1dVar.next_rate;
            uv9Var.f47071H = str;
            ra7.m25539w1(i).m25805q4(h1dVar.users, false);
            ra7.m25539w1(i).m25764j4(h1dVar.chats, false);
            for (int i2 = 0; i2 < h1dVar.messages.size(); i2++) {
                uv9Var.f47129y.add(new h27(i, h1dVar.messages.get(i2), false, true));
            }
            te3 te3Var = uv9Var.f47093Y;
            if (te3Var != null) {
                te3Var.m27736d(uv9Var.f47072H0 > 0, true);
            }
            uv9Var.mo801f();
        }
    }

    /* renamed from: b */
    private final void m2548b() {
        d84 d84Var = (d84) this.f5830c;
        s74 s74Var = (s74) this.f5831d;
        ArrayList arrayList = (ArrayList) this.f5832e;
        int i = d84Var.f11398k;
        int i2 = this.f5829b;
        if (i2 == i && d84Var.f11393f && s74Var != null) {
            s74Var.run();
        }
        d84Var.m4654a(i2, -5, arrayList);
    }

    /* renamed from: c */
    private final void m2549c() {
        sk4 sk4Var;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f5830c;
        TLObject tLObject = (TLObject) this.f5832e;
        twe tweVar = (twe) this.f5831d;
        if (abstractC1224e.getParentActivity() == null) {
            return;
        }
        boolean z = tLObject instanceof Vector;
        int i = this.f5829b;
        if (z) {
            Vector vector = (Vector) tLObject;
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < vector.objects.size(); i2++) {
                try {
                    arrayList.add(Long.valueOf(uc3.m28846n((u6c) vector.objects.get(i2))));
                } catch (Exception unused) {
                }
            }
            sk4Var = new sk4(abstractC1224e, i, arrayList);
        } else {
            sk4Var = new sk4(abstractC1224e, i, null);
        }
        sk4Var.f69688v2 = tweVar;
        abstractC1224e.showDialog(sk4Var);
    }

    /* renamed from: d */
    private final void m2550d() {
        u35 u35Var = (u35) this.f5830c;
        rkf rkfVar = (rkf) this.f5831d;
        String str = (String) this.f5832e;
        int i = this.f5829b;
        if (u35Var.m28587c(rkfVar, i)) {
            u35Var.m28590f(str);
            return;
        }
        u35Var.m28588d("ignoring stale socket callback; attempt=" + i + ", " + str);
    }

    /* renamed from: e */
    private final void m2551e() {
        JSONArray optJSONArray;
        t35 t35Var = (t35) this.f5830c;
        rkf rkfVar = (rkf) this.f5831d;
        JSONObject jSONObject = (JSONObject) this.f5832e;
        u35 u35Var = t35Var.f71091c;
        if (u35Var.m28587c(rkfVar, this.f5829b)) {
            C1268c c1268c = u35Var.f74220c;
            String str = u35Var.f74219b;
            co3 co3Var = u35Var.f74233p;
            String optString = jSONObject.optString("status");
            if ((jSONObject.has("error") && !jSONObject.isNull("error")) || "error".equals(optString)) {
                StringBuilder sb = new StringBuilder("subscription error; id=");
                sb.append(jSONObject.optString("id"));
                sb.append(", code=");
                sb.append(jSONObject.optString("code"));
                tj8.m27910z(", status=", optString, ", error=", sb);
                sb.append(jSONObject.opt("error"));
                sb.append(", message=");
                sb.append(jSONObject.optString("message"));
                u35Var.m28588d(sb.toString());
                u35Var.m28590f("subscription rejected");
                return;
            }
            if ("subscribed".equals(optString)) {
                u35Var.m28588d("subscription acknowledgement: " + jSONObject);
                if (TextUtils.equals(u35Var.f74223f, jSONObject.optString("id"))) {
                    u35Var.f74222e = true;
                    u35Var.f74227j = 0;
                    u35Var.f74229l = SystemClock.elapsedRealtime();
                    AbstractC0361gm.m8955r(u35Var.f74232o);
                    AbstractC0361gm.m8955r(co3Var);
                    AbstractC0361gm.m8914i3(co3Var, 15000L);
                    u35Var.m28588d("subscription acknowledged; requested transactions and account state");
                    return;
                }
                return;
            }
            if ("pong".equals(optString) && "heartbeat".equals(jSONObject.optString("id"))) {
                u35Var.m28588d("received pong");
                u35Var.f74229l = SystemClock.elapsedRealtime();
                return;
            }
            if (!u35Var.f74222e) {
                u35Var.m28588d("ignoring message before subscription; type=" + jSONObject.optString(TeXSymbolParser.TYPE_ATTR) + ", status=" + optString);
                return;
            }
            String optString2 = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
            if (!"account_state_change".equals(optString2) || C1268c.m21469b(str, jSONObject.optString("account"))) {
                if (!"transactions".equals(optString2) && !"account_state_change".equals(optString2) && !"trace_invalidated".equals(optString2)) {
                    u35Var.m28588d("ignoring message; type=" + optString2 + ", status=" + optString);
                    return;
                }
                JSONArray optJSONArray2 = jSONObject.optJSONArray("transactions");
                JSONObject optJSONObject = jSONObject.optJSONObject("state");
                StringBuilder m27899o = tj8.m27899o("event type=", optString2, ", finality=");
                m27899o.append(jSONObject.optString("finality"));
                m27899o.append(", trace=");
                m27899o.append(jSONObject.optString("trace_external_hash_norm"));
                m27899o.append(optJSONArray2 == null ? "" : ", transactions=" + optJSONArray2.length());
                m27899o.append(optJSONObject != null ? ", balance=" + optJSONObject.optString("balance") : "");
                u35Var.m28588d(m27899o.toString());
                if (!"transactions".equals(optString2)) {
                    c1268c.m21509a0(jSONObject);
                    return;
                }
                if (str == null || (optJSONArray = jSONObject.optJSONArray("transactions")) == null) {
                    return;
                }
                JSONArray jSONArray = new JSONArray();
                for (int i = 0; i < optJSONArray.length(); i++) {
                    JSONObject optJSONObject2 = optJSONArray.optJSONObject(i);
                    if (optJSONObject2 != null && C1268c.m21469b(str, optJSONObject2.optString("account"))) {
                        jSONArray.put(optJSONObject2);
                    }
                }
                if (jSONArray.length() != 0) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
                        jSONObject2.put("transactions", jSONArray);
                        c1268c.m21509a0(jSONObject2);
                    } catch (JSONException unused) {
                        u35Var.m28588d("could not filter streaming transactions");
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    private final void m2552f() {
        long m9636G1;
        nc5 nc5Var = (nc5) this.f5830c;
        String str = (String) this.f5831d;
        ArrayList arrayList = (ArrayList) this.f5832e;
        nc5Var.getClass();
        String lowerCase = str.trim().toLowerCase();
        int length = lowerCase.length();
        byte b = 2;
        int i = this.f5829b;
        if (length == 0) {
            AbstractC0361gm.m8909h3(new s35(nc5Var, i, new ArrayList(), b));
            return;
        }
        boolean z = true;
        boolean z2 = 0;
        String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
        if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
            m31787S0 = null;
        }
        int i2 = (m31787S0 != null ? 1 : 0) + 1;
        String[] strArr = new String[i2];
        strArr[0] = lowerCase;
        if (m31787S0 != null) {
            strArr[1] = m31787S0;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            TLObject tLObject = (TLObject) arrayList.get(i3);
            if (tLObject instanceof TLRPC.ChatParticipant) {
                m9636G1 = ((TLRPC.ChatParticipant) tLObject).user_id;
            } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                m9636G1 = h27.m9636G1(((TLRPC.ChannelParticipant) tLObject).peer);
            } else {
                i3++;
                z = true;
                z2 = 0;
            }
            ioc m25713b2 = ra7.m25539w1(nc5Var.f46601x.f6389a).m25713b2(Long.valueOf(m9636G1));
            if (!eve.m6509D(m25713b2)) {
                String lowerCase2 = eve.m6527r(m25713b2).toLowerCase();
                String m31787S02 = x96.m31716D0().m31787S0(lowerCase2, z, z2);
                if (lowerCase2.equals(m31787S02)) {
                    m31787S02 = null;
                }
                int i4 = z2;
                int i5 = i4;
                while (true) {
                    if (i4 < i2) {
                        String str2 = strArr[i4];
                        if (lowerCase2.startsWith(str2) || kx8.m14962t(" ", str2, lowerCase2) || (m31787S02 != null && (m31787S02.startsWith(str2) || kx8.m14962t(" ", str2, m31787S02)))) {
                            i5 = 1;
                        } else {
                            String m6525p = eve.m6525p(m25713b2);
                            if (m6525p != null && m6525p.startsWith(str2)) {
                                i5 = 2;
                            }
                        }
                        if (i5 != 0) {
                            arrayList2.add(tLObject);
                            break;
                        }
                        i4++;
                    }
                }
            }
            i3++;
            z = true;
            z2 = 0;
        }
        AbstractC0361gm.m8909h3(new s35(nc5Var, i, arrayList2, b));
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:445:0x09f8  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0a6a  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0a81  */
    /* JADX WARN: Removed duplicated region for block: B:472:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0a50  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0a0a  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r8v34, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v37, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v40, types: [int, short] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String str;
        int i;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ffb ffbVar;
        int i2;
        char c;
        pmb pmbVar;
        AbstractC1224e abstractC1224e;
        int[] iArr;
        jo1 jo1Var;
        TLRPC.Document document;
        int i3;
        boolean z2;
        long j;
        byte b = 5;
        byte b2 = 8;
        int i4 = 2;
        joc jocVar = null;
        r10 = null;
        TLRPC.EncryptedChat encryptedChat = null;
        ?? r11 = 1;
        switch (this.f5828a) {
            case 0:
                dq6 dq6Var = (dq6) this.f5830c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f5831d;
                TLObject tLObject = (TLObject) this.f5832e;
                int i5 = this.f5829b;
                if (tL_error == null) {
                    tyc tycVar = (tyc) tLObject;
                    dq6Var.f12963f0[i5] = tycVar.count;
                    ra7.m25539w1(dq6Var.currentAccount).f65485c4.edit().putInt(kx8.m14955m(i5, "archivedStickersCount"), tycVar.count).commit();
                    dq6Var.getNotificationCenter().m32101k(91, Integer.valueOf(i5));
                    return;
                }
                return;
            case 1:
                ra7 ra7Var = (ra7) this.f5830c;
                joc jocVar2 = (joc) this.f5831d;
                ioc iocVar = (ioc) this.f5832e;
                int i6 = this.f5829b;
                LongSparseIntArray longSparseIntArray = ra7Var.f65327C0;
                ra7Var.m25633N4(jocVar2.user.f30950id, jocVar2.settings);
                long j2 = iocVar.f30950id;
                z6c z6cVar = jocVar2.notify_settings;
                kp7 kp7Var = ra7Var.getNotificationsController().f83458k0;
                kp7Var.getClass();
                if (z6cVar != null) {
                    Utilities.f52011e.m31119b(new l50((Object) kp7Var, j2, 0L, (Object) z6cVar, (byte) 12));
                }
                ffb ffbVar2 = jocVar2.bot_info;
                if (ffbVar2 instanceof gfb) {
                    ffbVar2.user_id = iocVar.f30950id;
                    ra7Var.getMediaDataController().m5257I1(iocVar.f30950id, jocVar2.bot_info);
                }
                int indexOfKey = longSparseIntArray.indexOfKey(iocVar.f30950id);
                if (jocVar2.blocked) {
                    if (indexOfKey < 0) {
                        longSparseIntArray.put(iocVar.f30950id, 1);
                        ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                    }
                } else if (indexOfKey >= 0) {
                    longSparseIntArray.removeAt(indexOfKey);
                    ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                }
                ra7Var.f65509g1.m13139k(iocVar.f30950id, jocVar2);
                long j3 = iocVar.f30950id;
                jg6 jg6Var = ra7Var.f65479b5;
                kac kacVar = (kac) jg6Var.m13134f(j3);
                if (kacVar != null) {
                    kac m6526q = eve.m6526q(jocVar2);
                    if (!eve.m6513d(kacVar, m6526q)) {
                        if (m6526q == null) {
                            jg6Var.m13140l(j3);
                        } else {
                            jg6Var.m13139k(j3, m6526q);
                        }
                        z = true;
                        ra7Var.f65562o4.m1437O(iocVar.f30950id);
                        hua.m11078v(ra7Var.currentAccount, false).m11090N(jocVar2);
                        ra7Var.f65546m1.remove(Long.valueOf(iocVar.f30950id));
                        ra7Var.f65553n1.put(iocVar.f30950id, System.currentTimeMillis());
                        str = iocVar.first_name + iocVar.last_name + eve.m6525p(iocVar);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(jocVar2.user);
                        ra7Var.m25805q4(arrayList, false);
                        ra7Var.getMessagesStorage().m10530r1(arrayList, null, false, true);
                        if (str.equals(jocVar2.user.first_name + jocVar2.user.last_name + eve.m6525p(jocVar2.user))) {
                            i = 2;
                            ra7Var.getNotificationCenter().m32101k(2, 1);
                        } else {
                            i = 2;
                        }
                        userProfilePhoto = jocVar2.user.photo;
                        if (userProfilePhoto != null && userProfilePhoto.has_video) {
                            ra7Var.getNotificationCenter().m32101k(i, Integer.valueOf(i));
                        }
                        ffbVar = jocVar2.bot_info;
                        if (ffbVar instanceof gfb) {
                            i2 = 2;
                            c = 1;
                        } else {
                            ffbVar.user_id = jocVar2.f34859id;
                            c = 1;
                            i2 = 2;
                            ra7Var.getNotificationCenter().m32101k(69, jocVar2.bot_info, Integer.valueOf(i6), Long.valueOf(iocVar.f30950id));
                        }
                        xm7 notificationCenter = ra7Var.getNotificationCenter();
                        Object[] objArr = new Object[i2];
                        objArr[0] = Long.valueOf(iocVar.f30950id);
                        objArr[c] = jocVar2;
                        notificationCenter.m32101k(70, objArr);
                        if (z) {
                            ra7Var.getNotificationCenter().m32101k(xm7.f86746n3, new Object[0]);
                        }
                        pmbVar = (pmb) ra7Var.f65442W.m13134f(iocVar.f30950id);
                        if (pmbVar == null) {
                            if ((jocVar2.flags & 2048) != 0) {
                                int i7 = pmbVar.folder_id;
                                int i8 = jocVar2.folder_id;
                                if (i7 != i8) {
                                    pmbVar.folder_id = i8;
                                    ra7Var.m25801p5(null);
                                    ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                                }
                            }
                            if ((jocVar2.flags & TLObject.FLAG_14) != 0) {
                                int i9 = pmbVar.ttl_period;
                                int i10 = jocVar2.ttl_period;
                                if (i9 != i10) {
                                    pmbVar.ttl_period = i10;
                                    ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                z = false;
                ra7Var.f65562o4.m1437O(iocVar.f30950id);
                hua.m11078v(ra7Var.currentAccount, false).m11090N(jocVar2);
                ra7Var.f65546m1.remove(Long.valueOf(iocVar.f30950id));
                ra7Var.f65553n1.put(iocVar.f30950id, System.currentTimeMillis());
                str = iocVar.first_name + iocVar.last_name + eve.m6525p(iocVar);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(jocVar2.user);
                ra7Var.m25805q4(arrayList2, false);
                ra7Var.getMessagesStorage().m10530r1(arrayList2, null, false, true);
                if (str.equals(jocVar2.user.first_name + jocVar2.user.last_name + eve.m6525p(jocVar2.user))) {
                }
                userProfilePhoto = jocVar2.user.photo;
                if (userProfilePhoto != null) {
                    ra7Var.getNotificationCenter().m32101k(i, Integer.valueOf(i));
                }
                ffbVar = jocVar2.bot_info;
                if (ffbVar instanceof gfb) {
                }
                xm7 notificationCenter2 = ra7Var.getNotificationCenter();
                Object[] objArr2 = new Object[i2];
                objArr2[0] = Long.valueOf(iocVar.f30950id);
                objArr2[c] = jocVar2;
                notificationCenter2.m32101k(70, objArr2);
                if (z) {
                }
                pmbVar = (pmb) ra7Var.f65442W.m13134f(iocVar.f30950id);
                if (pmbVar == null) {
                }
            case 2:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f5830c;
                int i11 = this.f5829b;
                qj5 qj5Var = (qj5) this.f5831d;
                Runnable runnable = (Runnable) this.f5832e;
                Drawable drawable = ActionBarLayout.f52166y1;
                pj5 pj5Var = actionBarLayout.f52231h0;
                boolean z3 = false;
                int i12 = 0;
                while (i12 < i11) {
                    if (i12 == 0) {
                        abstractC1224e = actionBarLayout.getLastFragment();
                    } else {
                        if ((actionBarLayout.f52230h || actionBarLayout.f52223e0) && actionBarLayout.f52208Y0.size() > r11) {
                            abstractC1224e = (AbstractC1224e) tc1.m27704m(i4, actionBarLayout.f52208Y0);
                        }
                        i12++;
                        i4 = 2;
                        r11 = 1;
                    }
                    if (abstractC1224e != null) {
                        if (qj5Var.f63200m != null) {
                            if (actionBarLayout.f52233i0 == null) {
                                i17 i17Var = new i17(0, r11, false, pj5Var);
                                actionBarLayout.f52233i0 = i17Var;
                                i17Var.f28884L = r11;
                                i17 i17Var2 = new i17(r11 == true ? 1 : 0, r11, false, pj5Var);
                                actionBarLayout.f52235j0 = i17Var2;
                                i17Var2.f28884L = r11;
                            }
                            nr1 nr1Var = qj5Var.f63200m;
                            SparseIntArray sparseIntArray = (SparseIntArray) pj5Var.f59485b;
                            sparseIntArray.clear();
                            for (int i13 : (int[]) pj5Var.f59486c) {
                                sparseIntArray.put(i13, nr1Var.m17901a(i13, false));
                            }
                        }
                        ArrayList<b9e> themeDescriptions = abstractC1224e.getThemeDescriptions();
                        actionBarLayout.m19688c(themeDescriptions);
                        Dialog dialog = abstractC1224e.visibleDialog;
                        if (dialog instanceof bv0) {
                            actionBarLayout.m19688c(((bv0) dialog).mo477O());
                        } else if (dialog instanceof AbstractDialogC1590tz) {
                            actionBarLayout.m19688c(((AbstractDialogC1590tz) dialog).mo18152h());
                        }
                        if (i12 == 0) {
                            if (qj5Var.f63195h != null) {
                                nr1 nr1Var2 = qj5Var.f63200m;
                                if (nr1Var2 != null) {
                                    actionBarLayout.m19693e0(nr1Var2);
                                }
                                qj5Var.f63195h.run();
                            }
                            nr1 nr1Var3 = qj5Var.f63200m;
                            actionBarLayout.f52256s0 = 0;
                            actionBarLayout.f52258t0 = nr1Var3;
                            int[] iArr2 = actionBarLayout.f52246o0;
                            if (iArr2 != null) {
                                try {
                                    try {
                                        int min = Math.min(w7e.f81512Z4, iArr2.length);
                                        int[] iArr3 = actionBarLayout.f52248p0;
                                        if (iArr3 == null || iArr3.length < min) {
                                            actionBarLayout.f52248p0 = new int[min];
                                            actionBarLayout.f52250q0 = new int[min];
                                            actionBarLayout.f52253r0 = new int[min];
                                        }
                                        int i14 = 0;
                                        boolean z4 = r11;
                                        while (i14 < min) {
                                            int mo6985j = nr1Var3 != null ? nr1Var3.mo6985j(i14) : w7e.m30898v0(null, i14, z4);
                                            int i15 = actionBarLayout.f52246o0[i14];
                                            if (mo6985j != i15 && ActionBarLayout.m19659w(i14, i15, mo6985j)) {
                                                int[] iArr4 = actionBarLayout.f52248p0;
                                                int i16 = actionBarLayout.f52256s0;
                                                iArr4[i16] = i14;
                                                actionBarLayout.f52250q0[i16] = actionBarLayout.f52246o0[i14];
                                                actionBarLayout.f52253r0[i16] = mo6985j;
                                                actionBarLayout.f52256s0 = i16 + 1;
                                            }
                                            i14++;
                                            z4 = true;
                                        }
                                        iArr = null;
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        actionBarLayout.f52256s0 = 0;
                                        iArr = null;
                                    }
                                    actionBarLayout.f52246o0 = iArr;
                                } catch (Throwable th) {
                                    actionBarLayout.f52246o0 = null;
                                    throw th;
                                }
                            }
                        }
                        actionBarLayout.m19684a(themeDescriptions);
                        Dialog dialog2 = abstractC1224e.visibleDialog;
                        if (dialog2 instanceof bv0) {
                            actionBarLayout.m19684a(((bv0) dialog2).mo477O());
                        } else if (dialog2 instanceof AbstractDialogC1590tz) {
                            actionBarLayout.m19684a(((AbstractDialogC1590tz) dialog2).mo18152h());
                        }
                        z3 = true;
                    }
                    i12++;
                    i4 = 2;
                    r11 = 1;
                }
                if (z3) {
                    if (!qj5Var.f63192e) {
                        int size = actionBarLayout.f52208Y0.size() - ((actionBarLayout.f52230h || actionBarLayout.f52223e0) ? 2 : 1);
                        for (int i17 = 0; i17 < size; i17++) {
                            AbstractC1224e abstractC1224e2 = (AbstractC1224e) actionBarLayout.f52208Y0.get(i17);
                            abstractC1224e2.clearViews();
                            abstractC1224e2.setParentLayout(actionBarLayout);
                        }
                    }
                    if (qj5Var.f63191d) {
                        actionBarLayout.setThemeAnimationValue(1.0f);
                        actionBarLayout.f52239l0.clear();
                        actionBarLayout.f52226f0.clear();
                        actionBarLayout.f52228g0.clear();
                        actionBarLayout.f52244n0.clear();
                        actionBarLayout.f52256s0 = 0;
                        actionBarLayout.f52258t0 = null;
                        actionBarLayout.f52246o0 = null;
                        actionBarLayout.f52241m0 = null;
                        actionBarLayout.f52237k0 = null;
                        kr1 kr1Var = qj5Var.f63197j;
                        if (kr1Var != null) {
                            kr1Var.run();
                        }
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                    int i18 = w7e.f81530a;
                    w7e.f81649em = new SparseIntArray();
                    actionBarLayout.setThemeAnimationValue(0.0f);
                    kr1 kr1Var2 = qj5Var.f63196i;
                    if (kr1Var2 != null) {
                        kr1Var2.run();
                    }
                    bh6 bh6Var = qj5Var.f63198k;
                    actionBarLayout.f52237k0 = bh6Var;
                    if (bh6Var != null) {
                        nr1 nr1Var4 = (nr1) bh6Var.f5323a;
                        nr1Var4.f47878B.f60155E0.invalidate();
                        nr1Var4.f47893o.f28883K = 0.0f;
                        nr1Var4.f47894p.f28883K = 0.0f;
                        nr1Var4.m17912v(0.0f);
                    }
                    actionBarLayout.f52262v0.m30256d();
                    AnimatorSet animatorSet = new AnimatorSet();
                    actionBarLayout.f52260u0 = animatorSet;
                    animatorSet.addListener(new C1523s5((Object) actionBarLayout, (Object) qj5Var, (byte) 1));
                    actionBarLayout.f52260u0.playTogether(ObjectAnimator.ofFloat(actionBarLayout, "themeAnimationValue", 0.0f, 1.0f));
                    actionBarLayout.f52260u0.setDuration(qj5Var.f63199l);
                    actionBarLayout.f52260u0.start();
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 3:
                C0442iv c0442iv = (C0442iv) this.f5830c;
                int i19 = this.f5829b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f5831d;
                wfd wfdVar = (wfd) this.f5832e;
                c0442iv.m12097a(0, false);
                AbstractC1059mk.m16810c0(i19, tL_error2, null, wfdVar, Boolean.TRUE);
                return;
            case 4:
                C1290l c1290l = (C1290l) this.f5830c;
                int i20 = this.f5829b;
                ArrayList arrayList3 = (ArrayList) this.f5831d;
                String str2 = (String) this.f5832e;
                if (i20 == c1290l.f56528b1) {
                    c1290l.m21633b0(true);
                    c1290l.f69429I = arrayList3;
                    c1290l.f69430J = str2;
                    c1290l.f56555y0[0].f56448c.f31552H.clear();
                    c1290l.f56555y0[0].f56447b.mo12228n1();
                    c1290l.m21624U(0);
                    return;
                }
                return;
            case 5:
                fb6 fb6Var = (fb6) this.f5830c;
                int i21 = this.f5829b;
                String str3 = (String) this.f5831d;
                ArrayList arrayList4 = (ArrayList) this.f5832e;
                ArrayList arrayList5 = fb6Var.f85724f;
                if (i21 == fb6Var.f85728s) {
                    fb6Var.f85729w = false;
                    fb6Var.f85725h = str3;
                    arrayList5.clear();
                    arrayList5.addAll(arrayList4);
                    we0 we0Var = fb6Var.f85726n;
                    if (we0Var != null) {
                        we0Var.mo9568b();
                    }
                    fb6Var.mo801f();
                    return;
                }
                return;
            case 6:
                AbstractC0361gm.m8909h3(new up6(this.f5830c, this.f5832e, (Object) hd7.m10382b0(this.f5829b).m10505l0((ArrayList) this.f5831d), (byte) 17));
                return;
            case 7:
                kjb kjbVar = (kjb) this.f5830c;
                int i22 = this.f5829b;
                ArrayList arrayList6 = (ArrayList) this.f5831d;
                twe tweVar = (twe) this.f5832e;
                if (kjbVar == null) {
                    HashMap hashMap = kl0.f37844a;
                    if (hashMap == null) {
                        hashMap = new HashMap();
                        kl0.f37844a = hashMap;
                    }
                    hashMap.put(Integer.valueOf(i22), new Pair(Long.valueOf(System.currentTimeMillis()), arrayList6));
                }
                tweVar.mo153a(arrayList6);
                return;
            case 8:
                AbstractC0361gm.m8909h3(new up6((Object) hd7.m10382b0(this.f5829b).m10505l0((ArrayList) this.f5830c), this.f5831d, this.f5832e, (byte) 22));
                return;
            case 9:
                et0 et0Var = (et0) this.f5830c;
                int i23 = this.f5829b;
                at0 at0Var = (at0) this.f5831d;
                ct0 ct0Var = (ct0) this.f5832e;
                h6a.m10107B(et0Var.f16271Q).m10172q0(f6a.m6785b(sue.m27337h(et0Var.f16271Q).m27345f(), et0Var.f16285b0.f30950id, null, null, null, null, true, 0, 0));
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", "sent");
                    et0.m6420t(i23, at0Var, ct0Var, "phone_requested", jSONObject);
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 10:
                p61 p61Var = (p61) this.f5830c;
                TLObject tLObject2 = (TLObject) this.f5832e;
                int i24 = this.f5829b;
                ioc iocVar2 = (ioc) this.f5831d;
                if (tLObject2 instanceof p7d) {
                    p7d p7dVar = (p7d) tLObject2;
                    ra7.m25539w1(i24).m25805q4(p7dVar.users, false);
                    ra7.m25539w1(i24).m25764j4(p7dVar.chats, false);
                    jocVar = p7dVar.full_user;
                }
                joc jocVar3 = jocVar;
                j6f.m13000l(iocVar2, false, jocVar3 != null && jocVar3.video_calls_available, p61Var.getParentActivity(), jocVar3, C0381h5.m10088a(i24));
                return;
            case 11:
                ((CameraView) this.f5830c).lambda$createCamera$9(this.f5829b, (CameraSession) this.f5831d, (CameraView.CameraGLThread) this.f5832e);
                return;
            case 12:
                pr1 pr1Var = (pr1) this.f5830c;
                pr1Var.getNotificationCenter().m32101k(59, Long.valueOf(pr1Var.f60718q6), (ArrayList) this.f5831d, Boolean.TRUE, (ArrayList) this.f5832e, null, 0, Integer.valueOf(this.f5829b), Boolean.valueOf(pr1Var.f60646l5));
                pr1Var.f60381T3 = null;
                return;
            case 13:
                pr1 pr1Var2 = (pr1) this.f5830c;
                boolean[] zArr = (boolean[]) this.f5831d;
                int i25 = this.f5829b;
                pr1 pr1Var3 = (pr1) this.f5832e;
                pr1Var2.getClass();
                if (zArr[0] || i25 != pr1Var2.f60842yd || !pr1Var2.f60456Y3 || pr1Var2.isFinishing()) {
                    return;
                }
                zArr[0] = true;
                AbstractC0361gm.m8914i3(new jk1(pr1Var2, (byte) 26), 200L);
                pr1Var2.presentFragment(pr1Var3);
                if (!pr1Var2.mo23840g8() || pr1Var3.hideKeyboardOnShow() || (jo1Var = pr1Var3.f60541e0) == null || jo1Var.getEditField() == null) {
                    return;
                }
                pr1Var3.f60541e0.getEditField().requestFocus();
                return;
            case 14:
                pr1 pr1Var4 = (pr1) this.f5830c;
                hd7 hd7Var = (hd7) this.f5831d;
                int i26 = this.f5829b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f5832e;
                long j4 = i26;
                try {
                    ArrayList arrayList7 = new ArrayList();
                    hd7Var.m10453W(String.valueOf(j4), arrayList7, null);
                    if (!arrayList7.isEmpty()) {
                        encryptedChat = (TLRPC.EncryptedChat) arrayList7.get(0);
                    }
                } catch (Exception e3) {
                    hd7Var.m10520p(e3);
                }
                pr1Var4.f60584h = encryptedChat;
                countDownLatch.countDown();
                return;
            case 15:
                wz1 wz1Var = (wz1) this.f5830c;
                int i27 = this.f5829b;
                ArrayList arrayList8 = (ArrayList) this.f5831d;
                ArrayList arrayList9 = (ArrayList) this.f5832e;
                a02 a02Var = (a02) wz1Var.f84281r;
                C0959jv c0959jv = a02Var.f14O;
                if (i27 == wz1Var.f84278f) {
                    if (i27 != -1) {
                        s59 adapter = c0959jv.getAdapter();
                        wz1 wz1Var2 = a02Var.f20U;
                        if (adapter != wz1Var2) {
                            c0959jv.setAdapter(wz1Var2);
                        }
                    }
                    wz1Var.f84276d = arrayList8;
                    wz1Var.f84277e = arrayList9;
                    wz1Var.mo801f();
                    return;
                }
                return;
            case 16:
                f32 f32Var = (f32) this.f5830c;
                e32 e32Var = (e32) this.f5831d;
                gm6 gm6Var = (gm6) this.f5832e;
                int i28 = this.f5829b;
                g32 g32Var = f32Var.f17089T;
                ValueAnimator valueAnimator = g32Var.f19956d0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                g32Var.f19954b0 = null;
                f32Var.f17080K = 0.0f;
                f32Var.m6680f(e32Var, gm6Var, i28);
                f32Var.m6684j();
                f32Var.m6683i(g32Var.f19960h0, false);
                return;
            case 17:
                AbstractC1059mk.m16782D(((ht5) this.f5830c).f28064e, (s7e) this.f5831d, new C0983ki(this.f5829b, (s92) this.f5832e, b));
                return;
            case 18:
                ws2 ws2Var = (ws2) this.f5830c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f5831d;
                TLObject tLObject3 = (TLObject) this.f5832e;
                int i29 = this.f5829b;
                int[] iArr5 = ws2Var.f83764M;
                if (tL_error3 == null) {
                    msc mscVar = (msc) tLObject3;
                    ws2Var.getMessagesController().m25805q4(mscVar.users, false);
                    ws2Var.getMessagesController().m25764j4(mscVar.chats, false);
                    switch (i29) {
                        case 0:
                            ws2Var.f83765N = mscVar.rules;
                            break;
                        case 1:
                            ws2Var.f83766O = mscVar.rules;
                            break;
                        case 2:
                            ws2Var.f83767P = mscVar.rules;
                            break;
                        case 3:
                            ws2Var.f83768Q = mscVar.rules;
                            break;
                        case 4:
                            ws2Var.f83769R = mscVar.rules;
                            break;
                        case 5:
                            ws2Var.f83772U = mscVar.rules;
                            break;
                        case 6:
                            ws2Var.f83773V = mscVar.rules;
                            break;
                        case 7:
                        case 10:
                        default:
                            ws2Var.f83774W = mscVar.rules;
                            break;
                        case 8:
                            ws2Var.f83775X = mscVar.rules;
                            break;
                        case 9:
                            ws2Var.f83770S = mscVar.rules;
                            break;
                        case 11:
                            ws2Var.f83776Y = mscVar.rules;
                            break;
                        case 12:
                            ws2Var.f83777Z = mscVar.rules;
                            break;
                        case 13:
                            ws2Var.f83779a0 = mscVar.rules;
                            break;
                        case 14:
                            ws2Var.f83771T = mscVar.rules;
                            break;
                    }
                    iArr5[i29] = 2;
                } else {
                    iArr5[i29] = 0;
                }
                ws2Var.getNotificationCenter().m32101k(50, new Object[0]);
                return;
            case 19:
                bu2 bu2Var = (bu2) this.f5830c;
                o59 o59Var = (o59) this.f5831d;
                int i30 = this.f5829b;
                s7e s7eVar = (s7e) this.f5832e;
                if (bu2Var.f6231j != null) {
                    o59Var.setOnItemClickListener((c59) null);
                    o59Var.requestDisallowInterceptTouchEvent(true);
                    bu2Var.f6231j = null;
                    bu2Var.m2709m(AbstractC0361gm.m8851X(o59Var.getContext()));
                    bu2Var.f6230i = false;
                    View view = bu2Var.f6229h;
                    if (view instanceof qza) {
                        qza qzaVar = (qza) view;
                        TLRPC.Document sticker = qzaVar.getSticker();
                        z5a stickerPath = qzaVar.getStickerPath();
                        String m9675W = h27.m9675W(qzaVar.getSticker(), null, Integer.valueOf(bu2Var.f6239r));
                        zt2 zt2Var = bu2Var.f6233l;
                        bu2Var.m2706j(sticker, stickerPath, m9675W, zt2Var != null ? zt2Var.mo101G0(false) : null, null, i30, qzaVar.f64322H, qzaVar.getParentObject(), bu2Var.f6222c0, 0);
                        qzaVar.setScaled(true);
                    } else if (view instanceof nza) {
                        nza nzaVar = (nza) view;
                        TLRPC.Document sticker2 = nzaVar.getSticker();
                        zt2 zt2Var2 = bu2Var.f6233l;
                        bu2Var.m2706j(sticker2, null, null, zt2Var2 != null ? zt2Var2.mo101G0(false) : null, null, i30, false, nzaVar.getParentObject(), s7eVar, 0);
                        nzaVar.setScaled(true);
                        bu2Var.f6230i = nzaVar.f48927h;
                    } else if (view instanceof fu2) {
                        fu2 fu2Var = (fu2) view;
                        TLRPC.Document document2 = fu2Var.getDocument();
                        zt2 zt2Var3 = bu2Var.f6233l;
                        bu2Var.m2706j(document2, null, null, zt2Var3 != null ? zt2Var3.mo101G0(true) : null, fu2Var.getBotInlineResult(), i30, false, fu2Var.getBotInlineResult() != null ? fu2Var.getInlineBot() : fu2Var.getParentObject(), s7eVar, 0);
                        if (i30 != 1 || bu2Var.f6234m) {
                            fu2Var.setScaled(true);
                        }
                    } else if (view instanceof ev3) {
                        TLRPC.Document document3 = ((ev3) view).getDocument();
                        if (document3 == null) {
                            return;
                        } else {
                            bu2Var.m2706j(document3, null, h27.m9675W(document3, null, Integer.valueOf(bu2Var.f6239r)), null, null, i30, false, null, s7eVar, 0);
                        }
                    } else if (view instanceof ly3) {
                        C0362gn span = ((ly3) view).getSpan();
                        if (span != null) {
                            TLRPC.Document document4 = span.document;
                            if (document4 == null) {
                                document4 = C1651vm.m30182e(bu2Var.f6239r, span.getDocumentId());
                            }
                            document = document4;
                        } else {
                            document = null;
                        }
                        if (document == null) {
                            return;
                        } else {
                            bu2Var.m2706j(document, null, h27.m9675W(document, null, Integer.valueOf(bu2Var.f6239r)), null, null, i30, false, null, s7eVar, 0);
                        }
                    } else {
                        if (!(view instanceof ubb)) {
                            return;
                        }
                        Drawable drawable2 = ((ubb) view).f75112b;
                        TLRPC.Document document5 = drawable2 instanceof C1651vm ? ((C1651vm) drawable2).f79368e : null;
                        if (document5 == null) {
                            return;
                        } else {
                            bu2Var.m2706j(document5, null, h27.m9675W(document5, null, Integer.valueOf(bu2Var.f6239r)), null, null, i30, false, null, s7eVar, 0);
                        }
                    }
                    try {
                        bu2Var.f6229h.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    zt2 zt2Var4 = bu2Var.f6233l;
                    if (zt2Var4 != null) {
                        zt2Var4.mo109U();
                        return;
                    }
                    return;
                }
                return;
            case 20:
                int[] iArr6 = (int[]) this.f5830c;
                Runnable[] runnableArr = (Runnable[]) this.f5831d;
                int[] iArr7 = (int[]) this.f5832e;
                int i31 = this.f5829b;
                iArr6[0] = iArr6[0] + 1;
                Runnable runnable2 = runnableArr[0];
                if (runnable2 != null) {
                    AbstractC0361gm.m8955r(runnable2);
                    runnableArr[0] = null;
                }
                if (iArr7[0] >= 0) {
                    ConnectionsManager.getInstance(i31).cancelRequest(iArr7[0], true);
                    iArr7[0] = -1;
                    return;
                }
                return;
            case 21:
                ni3 ni3Var = (ni3) this.f5830c;
                ArrayList arrayList10 = (ArrayList) this.f5831d;
                int i32 = this.f5829b;
                q55 q55Var = (q55) this.f5832e;
                ArrayList arrayList11 = ni3Var.f47083O;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - ni3Var.f47119r0 >= 300) {
                    ni3Var.f47119r0 = elapsedRealtime;
                    int size2 = arrayList11.size();
                    int size3 = arrayList10.size();
                    int i33 = (arrayList10.isEmpty() && arrayList11.isEmpty()) ? 0 : size3 + size2;
                    int min2 = Math.min(3, size3) + size2;
                    int mo91b = ni3Var.mo91b();
                    boolean z5 = ni3Var.f47078K0;
                    boolean z6 = mo91b > ((z5 ? min2 : i33) + i32) + 1;
                    g83 g83Var = ni3Var.f47112m0;
                    if (g83Var != null) {
                        if (z6) {
                            i3 = 3;
                            z2 = z5;
                            j = 45;
                        } else {
                            i3 = 3;
                            z2 = z5;
                            j = 200;
                        }
                        g83Var.f84926c = (int) j;
                        g83Var.f84927d = (int) (z6 ? 80L : 200L);
                        g83Var.f84935l = (int) (z6 ? 270L : 0L);
                    } else {
                        i3 = 3;
                        z2 = z5;
                    }
                    ni3Var.f47078K0 = !z2;
                    q55Var.setRightTextMargin(16);
                    String m31732M0 = x96.m31732M0(ni3Var.f47078K0 ? 2131744895 : 2131744896, null);
                    boolean z7 = ni3Var.f47078K0;
                    C1760yj c1760yj = q55Var.f61981b;
                    c1760yj.m18762c(m31732M0, true, z7);
                    c1760yj.setVisibility(0);
                    ni3Var.f47121s0 = null;
                    View view2 = (View) q55Var.getParent();
                    if (view2 instanceof RecyclerView) {
                        RecyclerView recyclerView = (RecyclerView) view2;
                        int i34 = (!ni3Var.f47078K0 ? i32 + min2 : i33 + i32) + 1;
                        int i35 = 0;
                        while (true) {
                            if (i35 < recyclerView.getChildCount()) {
                                View childAt = recyclerView.getChildAt(i35);
                                if (RecyclerView.m1267U(childAt) == i34) {
                                    ni3Var.f47121s0 = childAt;
                                } else {
                                    i35++;
                                }
                            }
                        }
                    }
                    int i36 = i32 + min2;
                    int i37 = i36 + 1;
                    int max = Math.max(0, size3 - i3);
                    if (ni3Var.f47078K0) {
                        ni3Var.mo4058q(i37, max);
                        if (z6) {
                            AbstractC0361gm.m8914i3(new gw2((Object) ni3Var, i36, (byte) (true ? 1 : 0)), 350L);
                        } else {
                            ni3Var.mo4053g(i36);
                        }
                    } else {
                        ni3Var.mo4053g(i36);
                        ni3Var.mo4057p(i37, max);
                    }
                    xd3 xd3Var = ni3Var.f47122t0;
                    if (xd3Var != null) {
                        AbstractC0361gm.m8955r(xd3Var);
                    }
                    if (!z6) {
                        ni3Var.f47117q0 = false;
                        return;
                    }
                    ni3Var.f47117q0 = true;
                    xd3 xd3Var2 = new xd3(ni3Var, view2, b2);
                    ni3Var.f47122t0 = xd3Var2;
                    AbstractC0361gm.m8914i3(xd3Var2, 400L);
                    return;
                }
                return;
            case 22:
                m2547a();
                return;
            case 23:
                DictationLid.m20461d(this.f5829b, (nk3) this.f5831d, (String) this.f5832e, (byte[]) this.f5830c);
                return;
            case 24:
                m2548b();
                return;
            case 25:
                m2549c();
                return;
            case 26:
                m2550d();
                return;
            case 27:
                m2551e();
                return;
            case 28:
                m2552f();
                return;
            default:
                be5 be5Var = (be5) this.f5830c;
                int i38 = this.f5829b;
                TLObject tLObject4 = (TLObject) this.f5832e;
                String str4 = (String) this.f5831d;
                int i39 = be5Var.f5045T;
                ArrayList arrayList12 = be5Var.f5046U;
                if (i38 == be5Var.f5051Z) {
                    boolean isEmpty = arrayList12.isEmpty();
                    be5Var.f5050Y = false;
                    if (tLObject4 instanceof h1d) {
                        h1d h1dVar = (h1d) tLObject4;
                        if (h1dVar instanceof j1d) {
                            be5Var.f5054c0 = ((j1d) h1dVar).messages.size();
                        } else if (h1dVar instanceof l1d) {
                            be5Var.f5054c0 = ((l1d) h1dVar).count;
                        }
                        be5Var.f5057f0 = h1dVar.next_rate;
                        ra7.m25539w1(i39).m25805q4(h1dVar.users, false);
                        ra7.m25539w1(i39).m25764j4(h1dVar.chats, false);
                        for (int i40 = 0; i40 < h1dVar.messages.size(); i40++) {
                            h27 h27Var = new h27(i39, h1dVar.messages.get(i40), false, true);
                            h27Var.m9882Z5(str4, true);
                            arrayList12.add(h27Var);
                        }
                        be5Var.f5053b0 = arrayList12.size() >= be5Var.f5054c0;
                        be5Var.m2209X();
                    } else {
                        be5Var.f5053b0 = true;
                        be5Var.f5054c0 = arrayList12.size();
                    }
                    be5Var.mo5498O(true);
                    if (isEmpty) {
                        ((sv9) be5Var).f70563i0.f6669z0.mo15194g1(0, 0);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ bn6(n59 n59Var, int i, TLObject tLObject, String str, byte b) {
        this.f5828a = b;
        this.f5830c = n59Var;
        this.f5829b = i;
        this.f5832e = tLObject;
        this.f5831d = str;
    }

    public /* synthetic */ bn6(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f5828a = b;
        this.f5830c = obj;
        this.f5829b = i;
        this.f5831d = obj2;
        this.f5832e = obj3;
    }

    public /* synthetic */ bn6(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f5828a = b;
        this.f5830c = obj;
        this.f5831d = obj2;
        this.f5829b = i;
        this.f5832e = obj3;
    }

    public /* synthetic */ bn6(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f5828a = b;
        this.f5830c = obj;
        this.f5831d = obj2;
        this.f5832e = obj3;
        this.f5829b = i;
    }

    public /* synthetic */ bn6(AbstractC1224e abstractC1224e, TLObject tLObject, int i, Object obj, byte b) {
        this.f5828a = b;
        this.f5830c = abstractC1224e;
        this.f5832e = tLObject;
        this.f5829b = i;
        this.f5831d = obj;
    }
}
