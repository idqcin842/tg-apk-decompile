package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g20 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19871a;

    /* renamed from: b */
    public final /* synthetic */ Object f19872b;

    /* renamed from: c */
    public final /* synthetic */ Object f19873c;

    public /* synthetic */ g20(Object obj, Object obj2, byte b) {
        this.f19871a = b;
        this.f19872b = obj;
        this.f19873c = obj2;
    }

    /* renamed from: a */
    private final void m7617a() {
        f50 f50Var = (f50) this.f19872b;
        File file = (File) this.f19873c;
        synchronized (f50Var.f17304m) {
            int i = 0;
            while (true) {
                int size = f50Var.f17304m.size();
                ArrayList arrayList = f50Var.f17304m;
                if (i < size) {
                    File file2 = (File) arrayList.get(i);
                    if ((file == null || !file.equals(file2)) && file2.exists() && !file2.delete()) {
                        f50Var.f17299h.m18243b("temporary file deletion failed: " + file2.getName());
                    }
                    i++;
                } else {
                    arrayList.clear();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007e A[LOOP:1: B:34:0x007c->B:35:0x007e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013e A[LOOP:5: B:79:0x013c->B:80:0x013e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        q10 q10Var;
        int i;
        int i2;
        et0 et0Var;
        is0 is0Var;
        ffb ffbVar;
        TL_bots.botAppSettings botappsettings;
        int size;
        int i3;
        Iterator it;
        int size2;
        int i4;
        int size3;
        int i5;
        mx0 mx0Var;
        int size4;
        int i6;
        int size5;
        int i7;
        int size6;
        Iterator it2;
        int i8;
        HashMap hashMap;
        boolean z;
        boolean z2;
        boolean z3 = true;
        switch (this.f19871a) {
            case 0:
                Context context = (Context) this.f19872b;
                ep2 ep2Var = (ep2) this.f19873c;
                h20.f25152a = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                ep2Var.m6300e();
                return;
            case 1:
                m7617a();
                return;
            case 2:
                f50 f50Var = (f50) this.f19872b;
                Throwable th = (Throwable) this.f19873c;
                f50Var.getClass();
                f50Var.m6755h(th instanceof Exception ? (Exception) th : new RuntimeException(th));
                return;
            case 3:
                ye2 ye2Var = (ye2) this.f19872b;
                String str = (String) this.f19873c;
                m50 m50Var = (m50) ye2Var.f89408c;
                String str2 = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1012, new w53(m33760U, str, (byte) 24));
                return;
            case 4:
                ye2 ye2Var2 = (ye2) this.f19872b;
                bi2 bi2Var = (bi2) this.f19873c;
                m50 m50Var2 = (m50) ye2Var2.f89408c;
                String str3 = jwe.f35409a;
                ((d34) m50Var2).f10577a.f32954F.m32868V(bi2Var);
                return;
            case 5:
                e60 e60Var = (e60) this.f19872b;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f19873c;
                if (e60Var.f14455d == null || (q10Var = ((l60) e60Var.f14453b.f3377b).f39736h) == null || audioDeviceInfo.equals((AudioDeviceInfo) q10Var.f61646s)) {
                    return;
                }
                q10Var.f61646s = audioDeviceInfo;
                Context context2 = (Context) q10Var.f61638b;
                k10 k10Var = (k10) q10Var.f61647w;
                List m24345o = q10Var.m24345o();
                s79 s79Var = n10.f45502e;
                q10Var.m24346p(n10.m17285b(context2, context2.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), k10Var, audioDeviceInfo, m24345o));
                return;
            case 6:
                RunnableC1003l1 runnableC1003l1 = (RunnableC1003l1) this.f19872b;
                ArrayList arrayList = (ArrayList) this.f19873c;
                o70 o70Var = (o70) runnableC1003l1.f39310b;
                if (arrayList.isEmpty()) {
                    return;
                }
                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                    o70Var.getMessagesController().m25728d5(o70Var.m18350g0() * 60, ((Long) arrayList.get(i9)).longValue());
                }
                if (o70Var.m18350g0() > 0) {
                    AbstractC0409hx.m11241v(x96.m31752a0("AutodeleteTimerEnabledForChats", null, 2131753732, x96.m31754c0(o70Var.m18350g0() * 60), x96.m31720G(arrayList.size(), "Chats", Integer.valueOf(arrayList.size()))), q01.m24279b0(o70Var), R.raw.fire_on, 36);
                    return;
                } else {
                    q01.m24279b0(o70Var).m24300Q(R.raw.fire_off, 36, x96.m31752a0("AutodeleteTimerDisabledForChats", null, 2131753733, x96.m31720G(arrayList.size(), "Chats", Integer.valueOf(arrayList.size())))).mo11281j();
                    return;
                }
            case 7:
                ds4 ds4Var = (ds4) this.f19872b;
                Object apply = ((c34) this.f19873c).apply(ds4Var.f13140f);
                ds4Var.f13140f = apply;
                hc0 hc0Var = new hc0(ds4Var, apply, (byte) 1);
                udb udbVar = (udb) ds4Var.f13137c;
                if (udbVar.f75279a.getLooper().getThread().isAlive()) {
                    udbVar.m28884f(hc0Var);
                    return;
                }
                return;
            case 8:
                ((ne0) this.f19872b).f46858d.mo5596d(aze.m1797a((Exception) this.f19873c, -9223372036854775807L));
                return;
            case 9:
                qh0 qh0Var = (qh0) this.f19872b;
                TLObject tLObject = (TLObject) this.f19873c;
                int i10 = qh0Var.f62995a;
                if (tLObject instanceof xvc) {
                    qh0Var.f62996b = System.currentTimeMillis();
                    xvc xvcVar = (xvc) tLObject;
                    qh0Var.f62997c = lkf.m15604p(xvcVar);
                    ra7.m25539w1(i10).m25805q4(xvcVar.users, false);
                    hd7.m10382b0(i10).m10530r1(xvcVar.users, null, true, true);
                    SharedPreferences.Editor edit = ra7.m25539w1(i10).f65492d4.edit();
                    edit.putLong("bday_check", qh0Var.f62996b);
                    ph0 ph0Var = new ph0();
                    ph0Var.f59317a = xvcVar.contacts;
                    SerializedData serializedData = new SerializedData(ph0Var.getObjectSize());
                    ph0Var.serializeToStream(serializedData);
                    edit.putString("bday_contacts", Utilities.m19080f(serializedData.toByteArray()));
                    edit.apply();
                    xm7.m32092f(i10).m32101k(xm7.f86760p5, new Object[0]);
                    qh0Var.f62999e = false;
                    return;
                }
                return;
            case 10:
                yi0 yi0Var = (yi0) this.f19872b;
                TLObject tLObject2 = (TLObject) this.f19873c;
                yi0Var.getClass();
                if (!(tLObject2 instanceof gxc) || ((gxc) tLObject2).can_not_skip) {
                    return;
                }
                yi0Var.setVisibility(8);
                gca.f21842f1 = null;
                gca.m8198A();
                return;
            case 11:
                ((d1a) this.f19872b).mo153a((ArrayList) this.f19873c);
                return;
            case 12:
                ((pl0) this.f19872b).mo153a((TLRPC.TL_error) this.f19873c);
                return;
            case 13:
                ((k25) this.f19872b).mo153a((ArrayList) this.f19873c);
                return;
            case 14:
                hd7 hd7Var = (hd7) this.f19872b;
                twe tweVar = (twe) this.f19873c;
                HashMap m10493i0 = hd7Var.m10493i0();
                if (m10493i0.isEmpty()) {
                    return;
                }
                AbstractC0361gm.m8909h3(new RunnableC1056mh(tweVar, m10493i0, (byte) 1));
                return;
            case 15:
                j01 m24292I = q01.m24279b0((pr1) this.f19872b).m24292I(R.raw.stars_send, x96.m31732M0(2131744478, null), AbstractC0361gm.m8854X2(x96.m31721H(',', "StarsGiveawaySentPopupInfo", (int) ((ffc) this.f19873c).stars)));
                m24292I.f32721j = 5000;
                m24292I.m12825k(true);
                return;
            case 16:
                xm7.m32092f(sue.f70479w0).m32101k(xm7.f86641X2, ((wl0) this.f19872b).f83136V1, Boolean.TRUE, (y8c) this.f19873c);
                return;
            case 17:
                fm0 fm0Var = (fm0) this.f19872b;
                t5d t5dVar = (t5d) this.f19873c;
                fm0Var.f18707X = t5dVar;
                if (t5dVar != null) {
                    fm0Var.getMessagesController().m25596I0().m10566b(fm0Var.f18705V, fm0Var.f18707X, new yl0(fm0Var, (byte) 0));
                }
                fm0Var.f18721l0.animate().cancel();
                fm0Var.f18721l0.animate().alpha(0.0f).setDuration(100L).setStartDelay(0L).setListener(new C0339g0(fm0Var, (byte) 24));
                fm0Var.m7229Q0(true);
                fm0Var.m7230R0(true);
                fm0Var.m7228P0(null);
                return;
            case 18:
                dp0 dp0Var = (dp0) this.f19872b;
                String str4 = (String) this.f19873c;
                ArrayList arrayList2 = dp0Var.f12817f;
                int i11 = 0;
                while (true) {
                    if (i11 >= arrayList2.size()) {
                        i11 = -1;
                    } else if (!TextUtils.equals(((h2b) arrayList2.get(i11)).f25445E, str4)) {
                        i11++;
                    }
                }
                if (i11 >= 0) {
                    dp0Var.f12820r.m7738f(str4.hashCode(), i11 + 1);
                    return;
                }
                return;
            case 19:
                wq0 wq0Var = (wq0) this.f19872b;
                TLObject tLObject3 = (TLObject) this.f19873c;
                int i12 = wq0Var.f83549a;
                ArrayList arrayList3 = wq0Var.f83553e;
                wq0Var.f83557i = 0;
                if (tLObject3 instanceof l3d) {
                    l3d l3dVar = (l3d) tLObject3;
                    ra7.m25539w1(i12).m25805q4(l3dVar.users, false);
                    if (wq0Var.f83551c <= 0) {
                        arrayList3.clear();
                    }
                    wq0Var.f83551c = l3dVar.count;
                    arrayList3.addAll(l3dVar.connected_bots);
                    wq0Var.f83552d = l3dVar.connected_bots.isEmpty() || arrayList3.size() >= wq0Var.f83551c;
                    i = 1;
                } else {
                    i = 1;
                    wq0Var.f83556h = true;
                    wq0Var.f83552d = true;
                }
                wq0Var.f83555g = false;
                xm7 m32092f = xm7.m32092f(i12);
                Object[] objArr = new Object[i];
                objArr[0] = Long.valueOf(wq0Var.f83550b);
                m32092f.m32101k(xm7.f86607S3, objArr);
                return;
            case 20:
                xq0 xq0Var = (xq0) this.f19872b;
                TLObject tLObject4 = (TLObject) this.f19873c;
                int i13 = xq0Var.f87104a;
                ArrayList arrayList4 = xq0Var.f87108e;
                if (tLObject4 instanceof b5d) {
                    b5d b5dVar = (b5d) tLObject4;
                    ra7.m25539w1(i13).m25805q4(b5dVar.users, false);
                    if (xq0Var.f87106c <= 0) {
                        arrayList4.clear();
                    }
                    xq0Var.f87106c = b5dVar.count;
                    arrayList4.addAll(b5dVar.suggested_bots);
                    xq0Var.f87113j = b5dVar.next_offset;
                    xq0Var.f87107d = b5dVar.suggested_bots.isEmpty() || arrayList4.size() >= xq0Var.f87106c;
                    i2 = 1;
                } else {
                    i2 = 1;
                    xq0Var.f87112i = true;
                    xq0Var.f87107d = true;
                }
                xq0Var.f87111h = false;
                xm7 m32092f2 = xm7.m32092f(i13);
                Object[] objArr2 = new Object[i2];
                objArr2[0] = Long.valueOf(xq0Var.f87105b);
                m32092f2.m32101k(xm7.f86600R3, objArr2);
                return;
            case 21:
                et0 et0Var2 = (et0) this.f19872b;
                ct0 ct0Var = (ct0) this.f19873c;
                om0 om0Var = et0Var2.f16303n0;
                om0Var.f51250f = true;
                om0Var.m18708i();
                et0Var2.m6458s(ct0Var);
                return;
            case 22:
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.f19872b;
                ArrayList arrayList5 = (ArrayList) this.f19873c;
                if (botWebViewContainer$BotWebViewProxy == null || (et0Var = botWebViewContainer$BotWebViewProxy.f56682a) == null || (is0Var = et0Var.f16286c) == null) {
                    return;
                }
                is0Var.mo9270s(arrayList5);
                return;
            case 23:
                lu0 lu0Var = (lu0) this.f19872b;
                joc jocVar = (joc) this.f19873c;
                if (jocVar == null || (ffbVar = jocVar.bot_info) == null || (botappsettings = ffbVar.app_settings) == null) {
                    return;
                }
                lu0Var.m15926g(botappsettings, true);
                return;
            case 24:
                lu0 lu0Var2 = (lu0) this.f19872b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f19873c;
                if (lu0Var2.f41661h0) {
                    return;
                }
                if (tL_error != null) {
                    lu0Var2.m15931m(false);
                    return;
                } else {
                    AbstractC0361gm.m8914i3(lu0Var2.f41684y0, 60000L);
                    return;
                }
            case 25:
                lu0 lu0Var3 = (lu0) this.f19872b;
                j01 m24300Q = new q01(lu0Var3.f41677u0, lu0Var3.f41609J).m24300Q(R.raw.contact_check, 36, AbstractC0361gm.m8854X2((String) this.f19873c));
                m24300Q.f32721j = 5000;
                m24300Q.m12825k(true);
                return;
            case 26:
                mx0 mx0Var2 = (mx0) this.f19872b;
                cx0 cx0Var = (cx0) this.f19873c;
                if (mx0Var2.f45216d.get(Long.valueOf(cx0Var.f10085a)) == cx0Var && cx0Var.f10092h == null && mx0Var2.f45215c == 2) {
                    mx0Var2.m17175p(cx0Var);
                    return;
                }
                return;
            case 27:
                mx0 mx0Var3 = (mx0) this.f19872b;
                hx0 hx0Var = (hx0) this.f19873c;
                if (mx0Var3.f45212P.contains(hx0Var)) {
                    mx0Var3.m17176q(hx0Var);
                    return;
                }
                return;
            case 28:
                vx0 vx0Var = (vx0) this.f19872b;
                ArrayList arrayList6 = (ArrayList) this.f19873c;
                tx0 tx0Var = vx0Var.f80135i;
                tx0Var.getClass();
                ArrayList arrayList7 = new ArrayList(arrayList6);
                Collections.sort(arrayList7, new C1452qa((byte) 10));
                HashSet hashSet = new HashSet();
                int size7 = arrayList7.size();
                int i14 = 0;
                while (i14 < size7) {
                    Object obj = arrayList7.get(i14);
                    i14++;
                    jx0 jx0Var = (jx0) obj;
                    if (hashSet.size() >= 4) {
                        HashSet hashSet2 = new HashSet();
                        size = arrayList6.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList6.get(i3);
                            i3++;
                            hashSet2.add(((jx0) obj2).f35438a);
                        }
                        it = hashSet.iterator();
                        while (it.hasNext()) {
                            String str5 = (String) it.next();
                            if (!tx0Var.f73631d.contains(str5)) {
                                Long l = (Long) tx0Var.f73634g.get(str5);
                                tx0Var.f73636i.put(str5, Long.valueOf(l != null ? l.longValue() + 1 : Long.MIN_VALUE));
                                tx0Var.f73637j.remove(str5);
                            }
                        }
                        tx0Var.f73631d = hashSet;
                        ArrayList arrayList8 = new ArrayList(tx0Var.f73629b.keySet());
                        size2 = arrayList8.size();
                        i4 = 0;
                        while (i4 < size2) {
                            Object obj3 = arrayList8.get(i4);
                            i4++;
                            String str6 = (String) obj3;
                            if (!hashSet.contains(str6)) {
                                boolean contains = hashSet2.contains(str6);
                                HashSet hashSet3 = tx0Var.f73637j;
                                if (contains) {
                                    hashSet3.add(str6);
                                } else {
                                    hashSet3.remove(str6);
                                    tx0Var.f73635h.remove(str6);
                                    tx0Var.f73636i.remove(str6);
                                    tx0Var.m28299e(str6);
                                }
                            }
                        }
                        ArrayList arrayList9 = new ArrayList(tx0Var.f73634g.keySet());
                        size3 = arrayList9.size();
                        i5 = 0;
                        while (i5 < size3) {
                            Object obj4 = arrayList9.get(i5);
                            i5++;
                            String str7 = (String) obj4;
                            if (!hashSet2.contains(str7)) {
                                tx0Var.f73634g.remove(str7);
                            }
                        }
                        mx0Var = vx0Var.f80130d;
                        ArrayList arrayList10 = mx0Var.f45212P;
                        HashMap hashMap2 = new HashMap();
                        ArrayList arrayList11 = mx0Var.f45204H;
                        size4 = arrayList11.size();
                        i6 = 0;
                        while (i6 < size4) {
                            Object obj5 = arrayList11.get(i6);
                            i6++;
                            jx0 jx0Var2 = (jx0) obj5;
                            hashMap2.put(jx0Var2.f35438a, Integer.valueOf(jx0Var2.f35439b));
                        }
                        arrayList11.clear();
                        arrayList11.addAll(arrayList6);
                        size5 = arrayList11.size();
                        i7 = 0;
                        while (i7 < size5) {
                            Object obj6 = arrayList11.get(i7);
                            i7++;
                            jx0 jx0Var3 = (jx0) obj6;
                            Integer num = (Integer) hashMap2.get(jx0Var3.f35438a);
                            if (num != null && jx0Var3.f35439b > num.intValue()) {
                                String str8 = jx0Var3.f35438a;
                                bx0 bx0Var = mx0Var.f45213a;
                                int indexOf = arrayList11.indexOf(mx0Var.m17172l(str8));
                                if (indexOf >= 0) {
                                    int i15 = mx0Var.m17168h()[indexOf];
                                    ArrayList arrayList12 = new ArrayList();
                                    gx0 gx0Var = mx0Var.f45208L;
                                    if (gx0Var != null && gx0Var.f24213b > bx0Var.mo2852h()) {
                                        arrayList12.add((ix0) mx0Var.f45208L.f24216e);
                                    }
                                    arrayList12.addAll(mx0Var.f45203G);
                                    int size8 = arrayList12.size();
                                    int i16 = 0;
                                    while (i16 < size8) {
                                        Object obj7 = arrayList12.get(i16);
                                        i16++;
                                        ix0 ix0Var = (ix0) obj7;
                                        ArrayList arrayList13 = ix0Var.f31436f;
                                        boolean z4 = z3;
                                        int size9 = arrayList13.size();
                                        int i17 = 0;
                                        while (i17 < size9) {
                                            Object obj8 = arrayList13.get(i17);
                                            i17++;
                                            int i18 = size5;
                                            lx0 lx0Var = (lx0) obj8;
                                            HashMap hashMap3 = hashMap2;
                                            if (lx0Var.f41893a.equals(str8) && lx0Var.f41895c < i15) {
                                                hx0 hx0Var2 = new hx0(ix0Var, str8, lx0Var.f41894b, i15);
                                                arrayList10.add(hx0Var2);
                                                mx0Var.m17176q(hx0Var2);
                                            }
                                            size5 = i18;
                                            hashMap2 = hashMap3;
                                        }
                                        z3 = z4;
                                    }
                                    i8 = size5;
                                    hashMap = hashMap2;
                                    z = z3;
                                    StringBuilder m27899o = tj8.m27899o("ceiling raised for ", str8, ": re-fetching ");
                                    m27899o.append(arrayList10.size());
                                    m27899o.append(" parts at q");
                                    m27899o.append(i15);
                                    bx0Var.mo2846b(m27899o.toString());
                                    size5 = i8;
                                    z3 = z;
                                    hashMap2 = hashMap;
                                }
                            }
                            i8 = size5;
                            hashMap = hashMap2;
                            z = z3;
                            size5 = i8;
                            z3 = z;
                            hashMap2 = hashMap;
                        }
                        for (size6 = arrayList10.size() - 1; size6 >= 0; size6--) {
                            if (mx0Var.m17172l(((hx0) arrayList10.get(size6)).f28450b) == null) {
                                mx0Var.m17166f((hx0) arrayList10.remove(size6));
                            }
                        }
                        it2 = mx0Var.f45216d.values().iterator();
                        while (it2.hasNext()) {
                            Iterator it3 = ((cx0) it2.next()).f10095k.entrySet().iterator();
                            while (it3.hasNext()) {
                                kx0 kx0Var = (kx0) ((Map.Entry) it3.next()).getValue();
                                if (mx0Var.m17172l(kx0Var.f39048a) == null) {
                                    mx0Var.m17167g(kx0Var);
                                    it3.remove();
                                }
                            }
                        }
                        if (mx0Var.f45215c != 2) {
                            mx0Var.m17170j();
                            mx0Var.m17182w();
                            return;
                        }
                        return;
                    }
                    if (jx0Var.f35439b >= 1 && !tx0Var.f73630c.contains(jx0Var.f35438a)) {
                        hashSet.add(jx0Var.f35438a);
                    }
                }
                HashSet hashSet22 = new HashSet();
                size = arrayList6.size();
                i3 = 0;
                while (i3 < size) {
                }
                it = hashSet.iterator();
                while (it.hasNext()) {
                }
                tx0Var.f73631d = hashSet;
                ArrayList arrayList82 = new ArrayList(tx0Var.f73629b.keySet());
                size2 = arrayList82.size();
                i4 = 0;
                while (i4 < size2) {
                }
                ArrayList arrayList92 = new ArrayList(tx0Var.f73634g.keySet());
                size3 = arrayList92.size();
                i5 = 0;
                while (i5 < size3) {
                }
                mx0Var = vx0Var.f80130d;
                ArrayList arrayList102 = mx0Var.f45212P;
                HashMap hashMap22 = new HashMap();
                ArrayList arrayList112 = mx0Var.f45204H;
                size4 = arrayList112.size();
                i6 = 0;
                while (i6 < size4) {
                }
                arrayList112.clear();
                arrayList112.addAll(arrayList6);
                size5 = arrayList112.size();
                i7 = 0;
                while (i7 < size5) {
                }
                while (size6 >= 0) {
                }
                it2 = mx0Var.f45216d.values().iterator();
                while (it2.hasNext()) {
                }
                if (mx0Var.f45215c != 2) {
                }
                break;
            default:
                vx0 vx0Var2 = (vx0) this.f19872b;
                Runnable runnable = (Runnable) this.f19873c;
                synchronized (vx0Var2.f80133g) {
                    z2 = vx0Var2.f80134h;
                }
                if (z2) {
                    return;
                }
                runnable.run();
                return;
        }
    }
}
