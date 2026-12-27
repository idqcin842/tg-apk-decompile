package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.media.AudioDeviceInfo;
import android.text.TextUtils;
import android.util.LongSparseArray;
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
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85681a;

    /* renamed from: b */
    public final /* synthetic */ Object f85682b;

    /* renamed from: c */
    public final /* synthetic */ Object f85683c;

    public /* synthetic */ y30(Object obj, Object obj2, byte b) {
        this.f85681a = b;
        this.f85682b = obj;
        this.f85683c = obj2;
    }

    /* renamed from: a */
    private final void m31291a() {
        boolean z;
        fx0 fx0Var = (fx0) this.f85682b;
        Runnable runnable = (Runnable) this.f85683c;
        synchronized (fx0Var.f19920g) {
            z = fx0Var.f19921h;
        }
        if (z) {
            return;
        }
        runnable.run();
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd A[LOOP:3: B:44:0x00db->B:45:0x00dd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019d A[LOOP:7: B:89:0x019b->B:90:0x019d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01be  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        w00 w00Var;
        int i;
        int i2;
        ps0 ps0Var;
        rr0 rr0Var;
        TL_bots.BotInfo botInfo;
        TL_bots.botAppSettings botappsettings;
        int size;
        int i3;
        Iterator it;
        int size2;
        int i4;
        int size3;
        int i5;
        ww0 ww0Var;
        int size4;
        int i6;
        int size5;
        int i7;
        int size6;
        Iterator it2;
        int i8;
        HashMap hashMap;
        boolean z;
        int i9 = 0;
        boolean z2 = true;
        switch (this.f85681a) {
            case 0:
                g40 g40Var = (g40) this.f85682b;
                File file = (File) this.f85683c;
                synchronized (g40Var.f20421m) {
                    while (true) {
                        int size7 = g40Var.f20421m.size();
                        ArrayList arrayList = g40Var.f20421m;
                        if (i9 < size7) {
                            File file2 = (File) arrayList.get(i9);
                            if ((file == null || !file.equals(file2)) && file2.exists() && !file2.delete()) {
                                g40Var.f20416h.m21471b("temporary file deletion failed: " + file2.getName());
                            }
                            i9++;
                        } else {
                            arrayList.clear();
                        }
                    }
                }
                return;
            case 1:
                nt6 nt6Var = (nt6) this.f85682b;
                String str = (String) this.f85683c;
                n40 n40Var = (n40) nt6Var.f46893c;
                String str2 = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1012, new r53(m26348U, str, (byte) 20));
                return;
            case 2:
                nt6 nt6Var2 = (nt6) this.f85682b;
                zh2 zh2Var = (zh2) this.f85683c;
                n40 n40Var2 = (n40) nt6Var2.f46893c;
                String str3 = m8c.f41573a;
                ((r14) n40Var2).f61884a.f78973F.m27456M(zh2Var);
                return;
            case 3:
                e50 e50Var = (e50) this.f85682b;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f85683c;
                if (e50Var.f14474d == null || (w00Var = ((l50) e50Var.f14472b.f62989b).f38439h) == null || audioDeviceInfo.equals((AudioDeviceInfo) w00Var.f78542s)) {
                    return;
                }
                w00Var.f78542s = audioDeviceInfo;
                Context context = (Context) w00Var.f78534b;
                p00 p00Var = (p00) w00Var.f78543w;
                List m28766m = w00Var.m28766m();
                n69 n69Var = t00.f68868e;
                w00Var.m28767n(t00.m25348b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var, audioDeviceInfo, m28766m));
                return;
            case 4:
                RunnableC1040m1 runnableC1040m1 = (RunnableC1040m1) this.f85682b;
                ArrayList arrayList2 = (ArrayList) this.f85683c;
                p60 p60Var = (p60) runnableC1040m1.f40901b;
                if (arrayList2.isEmpty()) {
                    return;
                }
                for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                    p60Var.getMessagesController().m5274X4(p60Var.m21508Z() * 60, ((Long) arrayList2.get(i10)).longValue());
                }
                if (p60Var.m21508Z() > 0) {
                    AbstractC1442pw.m22219v(s76.m24215a0("AutodeleteTimerEnabledForChats", null, 2131753763, s76.m24217c0(p60Var.m21508Z() * 60), s76.m24183G(arrayList2.size(), "Chats", Integer.valueOf(arrayList2.size()))), a01.m10b0(p60Var), R.raw.fire_on, 36);
                    return;
                } else {
                    a01.m10b0(p60Var).m31Q(R.raw.fire_off, 36, s76.m24215a0("AutodeleteTimerDisabledForChats", null, 2131753764, s76.m24183G(arrayList2.size(), "Chats", Integer.valueOf(arrayList2.size())))).mo22340j();
                    return;
                }
            case 5:
                cq4 cq4Var = (cq4) this.f85682b;
                Object apply = ((q14) this.f85683c).apply(cq4Var.f9915f);
                cq4Var.f9915f = apply;
                mb0 mb0Var = new mb0(cq4Var, apply, (byte) 1);
                gdb gdbVar = (gdb) cq4Var.f9912c;
                if (gdbVar.f22170a.getLooper().getThread().isAlive()) {
                    gdbVar.m8933e(mb0Var);
                    return;
                }
                return;
            case 6:
                wg0 wg0Var = (wg0) this.f85682b;
                TLObject tLObject = (TLObject) this.f85683c;
                int i11 = wg0Var.f80469a;
                if (tLObject instanceof TL_account.contactBirthdays) {
                    wg0Var.f80470b = System.currentTimeMillis();
                    TL_account.contactBirthdays contactbirthdays = (TL_account.contactBirthdays) tLObject;
                    wg0Var.f80471c = ug0.m26537b(contactbirthdays);
                    d97.m5125s1(i11).m5352k4(contactbirthdays.users, false);
                    sb7.m24352a0(i11).m24489o1(contactbirthdays.users, null, true, true);
                    SharedPreferences.Editor edit = d97.m5125s1(i11).f11894a4.edit();
                    edit.putLong("bday_check", wg0Var.f80470b);
                    vg0 vg0Var = new vg0();
                    vg0Var.f75950a = contactbirthdays.contacts;
                    SerializedData serializedData = new SerializedData(vg0Var.getObjectSize());
                    vg0Var.serializeToStream(serializedData);
                    edit.putString("bday_contacts", Utilities.m18151f(serializedData.toByteArray()));
                    edit.apply();
                    zk7.m32464f(i11).m32473k(zk7.f90752l5, new Object[0]);
                    wg0Var.f80473e = false;
                    return;
                }
                return;
            case 7:
                yh0 yh0Var = (yh0) this.f85682b;
                TLObject tLObject2 = (TLObject) this.f85683c;
                yh0Var.getClass();
                if (!(tLObject2 instanceof TLRPC.TL_help_appUpdate) || ((TLRPC.TL_help_appUpdate) tLObject2).can_not_skip) {
                    return;
                }
                yh0Var.setVisibility(8);
                gba.f21989e1 = null;
                gba.m8857y();
                return;
            case 8:
                ((f0a) this.f85682b).mo82a((ArrayList) this.f85683c);
                return;
            case 9:
                ((rk0) this.f85682b).mo82a((TLRPC.TL_error) this.f85683c);
                return;
            case 10:
                ((h05) this.f85682b).mo82a((ArrayList) this.f85683c);
                return;
            case 11:
                sb7 sb7Var = (sb7) this.f85682b;
                v8c v8cVar = (v8c) this.f85683c;
                HashMap m24460h0 = sb7Var.m24460h0();
                if (m24460h0.isEmpty()) {
                    return;
                }
                AbstractC1097nl.m16739e3(new RunnableC0944jg(v8cVar, m24460h0, (byte) 1));
                return;
            case 12:
                sz0 m23I = a01.m10b0((vr1) this.f85682b).m23I(R.raw.stars_send, s76.m24195M0(2131744624, null), AbstractC1097nl.m16688U2(s76.m24184H(',', "StarsGiveawaySentPopupInfo", (int) ((TL_stars.TL_starsGiveawayOption) this.f85683c).stars)));
                m23I.f68761j = 5000;
                m23I.m25314k(true);
                return;
            case 13:
                zk7.m32464f(e7c.f14729t0).m32473k(zk7.f90661X2, ((yk0) this.f85682b).f87503S1, Boolean.TRUE, (TL_stories.PrepaidGiveaway) this.f85683c);
                return;
            case 14:
                jl0 jl0Var = (jl0) this.f85682b;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) this.f85683c;
                jl0Var.f34438U = tL_premium_boostsStatus;
                if (tL_premium_boostsStatus != null) {
                    jl0Var.getMessagesController().m5171G0().m31486b(jl0Var.f34436S, jl0Var.f34438U, new al0(jl0Var, (byte) 0));
                }
                jl0Var.f34452i0.animate().cancel();
                jl0Var.f34452i0.animate().alpha(0.0f).setDuration(100L).setStartDelay(0L).setListener(new C0376h0(jl0Var, (byte) 23));
                jl0Var.m13400I0(true);
                jl0Var.m13401J0(true);
                jl0Var.m13399H0(null);
                return;
            case 15:
                io0 io0Var = (io0) this.f85682b;
                String str4 = (String) this.f85683c;
                ArrayList arrayList3 = io0Var.f30626f;
                int i12 = 0;
                while (true) {
                    if (i12 >= arrayList3.size()) {
                        i12 = -1;
                    } else if (!TextUtils.equals(((c2b) arrayList3.get(i12)).f7543E, str4)) {
                        i12++;
                    }
                }
                if (i12 >= 0) {
                    io0Var.f30629r.m31558e(str4.hashCode(), i12 + 1);
                    return;
                }
                return;
            case 16:
                fq0 fq0Var = (fq0) this.f85682b;
                TLObject tLObject3 = (TLObject) this.f85683c;
                int i13 = fq0Var.f19325a;
                ArrayList arrayList4 = fq0Var.f19329e;
                fq0Var.f19333i = 0;
                if (tLObject3 instanceof TL_payments.connectedStarRefBots) {
                    TL_payments.connectedStarRefBots connectedstarrefbots = (TL_payments.connectedStarRefBots) tLObject3;
                    d97.m5125s1(i13).m5352k4(connectedstarrefbots.users, false);
                    if (fq0Var.f19327c <= 0) {
                        arrayList4.clear();
                    }
                    fq0Var.f19327c = connectedstarrefbots.count;
                    arrayList4.addAll(connectedstarrefbots.connected_bots);
                    fq0Var.f19328d = connectedstarrefbots.connected_bots.isEmpty() || arrayList4.size() >= fq0Var.f19327c;
                    i = 1;
                } else {
                    i = 1;
                    fq0Var.f19332h = true;
                    fq0Var.f19328d = true;
                }
                fq0Var.f19331g = false;
                zk7 m32464f = zk7.m32464f(i13);
                Object[] objArr = new Object[i];
                objArr[0] = Long.valueOf(fq0Var.f19326b);
                m32464f.m32473k(zk7.f90606P3, objArr);
                return;
            case 17:
                gq0 gq0Var = (gq0) this.f85682b;
                TLObject tLObject4 = (TLObject) this.f85683c;
                int i14 = gq0Var.f24666a;
                ArrayList arrayList5 = gq0Var.f24670e;
                if (tLObject4 instanceof TL_payments.suggestedStarRefBots) {
                    TL_payments.suggestedStarRefBots suggestedstarrefbots = (TL_payments.suggestedStarRefBots) tLObject4;
                    d97.m5125s1(i14).m5352k4(suggestedstarrefbots.users, false);
                    if (gq0Var.f24668c <= 0) {
                        arrayList5.clear();
                    }
                    gq0Var.f24668c = suggestedstarrefbots.count;
                    arrayList5.addAll(suggestedstarrefbots.suggested_bots);
                    gq0Var.f24675j = suggestedstarrefbots.next_offset;
                    gq0Var.f24669d = suggestedstarrefbots.suggested_bots.isEmpty() || arrayList5.size() >= gq0Var.f24668c;
                    i2 = 1;
                } else {
                    i2 = 1;
                    gq0Var.f24674i = true;
                    gq0Var.f24669d = true;
                }
                gq0Var.f24673h = false;
                zk7 m32464f2 = zk7.m32464f(i14);
                Object[] objArr2 = new Object[i2];
                objArr2[0] = Long.valueOf(gq0Var.f24667b);
                m32464f2.m32473k(zk7.f90599O3, objArr2);
                return;
            case 18:
                ps0 ps0Var2 = (ps0) this.f85682b;
                ms0 ms0Var = (ms0) this.f85683c;
                sl0 sl0Var = ps0Var2.f57858k0;
                sl0Var.f66921f = true;
                sl0Var.m24787i();
                ps0Var2.m22096s(ms0Var);
                return;
            case 19:
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.f85682b;
                ArrayList arrayList6 = (ArrayList) this.f85683c;
                if (botWebViewContainer$BotWebViewProxy == null || (ps0Var = botWebViewContainer$BotWebViewProxy.f54807a) == null || (rr0Var = ps0Var.f57845c) == null) {
                    return;
                }
                rr0Var.mo22265f(arrayList6);
                return;
            case 20:
                vt0 vt0Var = (vt0) this.f85682b;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f85683c;
                if (userFull == null || (botInfo = userFull.bot_info) == null || (botappsettings = botInfo.app_settings) == null) {
                    return;
                }
                vt0Var.m28586g(botappsettings, true);
                return;
            case 21:
                vt0 vt0Var2 = (vt0) this.f85682b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f85683c;
                if (vt0Var2.f77828e0) {
                    return;
                }
                if (tL_error != null) {
                    vt0Var2.m28589m(false);
                    return;
                } else {
                    AbstractC1097nl.m16744f3(vt0Var2.f77850v0, 60000L);
                    return;
                }
            case 22:
                vt0 vt0Var3 = (vt0) this.f85682b;
                sz0 m31Q = new a01(vt0Var3.f77845r0, vt0Var3.f77778G).m31Q(R.raw.contact_check, 36, AbstractC1097nl.m16688U2((String) this.f85683c));
                m31Q.f68761j = 5000;
                m31Q.m25314k(true);
                return;
            case 23:
                ww0 ww0Var2 = (ww0) this.f85682b;
                mw0 mw0Var = (mw0) this.f85683c;
                if (ww0Var2.f81768d.get(Long.valueOf(mw0Var.f43546a)) == mw0Var && mw0Var.f43553h == null && ww0Var2.f81767c == 2) {
                    ww0Var2.m29905p(mw0Var);
                    return;
                }
                return;
            case 24:
                ww0 ww0Var3 = (ww0) this.f85682b;
                rw0 rw0Var = (rw0) this.f85683c;
                if (ww0Var3.f81764P.contains(rw0Var)) {
                    ww0Var3.m29906q(rw0Var);
                    return;
                }
                return;
            case 25:
                fx0 fx0Var = (fx0) this.f85682b;
                ArrayList arrayList7 = (ArrayList) this.f85683c;
                dx0 dx0Var = fx0Var.f19922i;
                dx0Var.getClass();
                ArrayList arrayList8 = new ArrayList(arrayList7);
                Collections.sort(arrayList8, new C1494ra((byte) 10));
                HashSet hashSet = new HashSet();
                int size8 = arrayList8.size();
                int i15 = 0;
                while (i15 < size8) {
                    Object obj = arrayList8.get(i15);
                    i15++;
                    tw0 tw0Var = (tw0) obj;
                    if (hashSet.size() >= 4) {
                        HashSet hashSet2 = new HashSet();
                        size = arrayList7.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList7.get(i3);
                            i3++;
                            hashSet2.add(((tw0) obj2).f71648a);
                        }
                        it = hashSet.iterator();
                        while (it.hasNext()) {
                            String str5 = (String) it.next();
                            if (!dx0Var.f13832d.contains(str5)) {
                                Long l = (Long) dx0Var.f13835g.get(str5);
                                dx0Var.f13837i.put(str5, Long.valueOf(l != null ? l.longValue() + 1 : Long.MIN_VALUE));
                                dx0Var.f13838j.remove(str5);
                            }
                        }
                        dx0Var.f13832d = hashSet;
                        ArrayList arrayList9 = new ArrayList(dx0Var.f13830b.keySet());
                        size2 = arrayList9.size();
                        i4 = 0;
                        while (i4 < size2) {
                            Object obj3 = arrayList9.get(i4);
                            i4++;
                            String str6 = (String) obj3;
                            if (!hashSet.contains(str6)) {
                                boolean contains = hashSet2.contains(str6);
                                HashSet hashSet3 = dx0Var.f13838j;
                                if (contains) {
                                    hashSet3.add(str6);
                                } else {
                                    hashSet3.remove(str6);
                                    dx0Var.f13836h.remove(str6);
                                    dx0Var.f13837i.remove(str6);
                                    dx0Var.m5979e(str6);
                                }
                            }
                        }
                        ArrayList arrayList10 = new ArrayList(dx0Var.f13835g.keySet());
                        size3 = arrayList10.size();
                        i5 = 0;
                        while (i5 < size3) {
                            Object obj4 = arrayList10.get(i5);
                            i5++;
                            String str7 = (String) obj4;
                            if (!hashSet2.contains(str7)) {
                                dx0Var.f13835g.remove(str7);
                            }
                        }
                        ww0Var = fx0Var.f19917d;
                        ArrayList arrayList11 = ww0Var.f81764P;
                        HashMap hashMap2 = new HashMap();
                        ArrayList arrayList12 = ww0Var.f81756H;
                        size4 = arrayList12.size();
                        i6 = 0;
                        while (i6 < size4) {
                            Object obj5 = arrayList12.get(i6);
                            i6++;
                            tw0 tw0Var2 = (tw0) obj5;
                            hashMap2.put(tw0Var2.f71648a, Integer.valueOf(tw0Var2.f71649b));
                        }
                        arrayList12.clear();
                        arrayList12.addAll(arrayList7);
                        size5 = arrayList12.size();
                        i7 = 0;
                        while (i7 < size5) {
                            Object obj6 = arrayList12.get(i7);
                            i7++;
                            tw0 tw0Var3 = (tw0) obj6;
                            Integer num = (Integer) hashMap2.get(tw0Var3.f71648a);
                            if (num != null && tw0Var3.f71649b > num.intValue()) {
                                String str8 = tw0Var3.f71648a;
                                lw0 lw0Var = ww0Var.f81765a;
                                int indexOf = arrayList12.indexOf(ww0Var.m29902l(str8));
                                if (indexOf >= 0) {
                                    int i16 = ww0Var.m29898h()[indexOf];
                                    ArrayList arrayList13 = new ArrayList();
                                    qw0 qw0Var = ww0Var.f81760L;
                                    if (qw0Var != null && qw0Var.f61270b > lw0Var.mo8061h()) {
                                        arrayList13.add((sw0) ww0Var.f81760L.f61273e);
                                    }
                                    arrayList13.addAll(ww0Var.f81755G);
                                    int size9 = arrayList13.size();
                                    int i17 = i9;
                                    while (i17 < size9) {
                                        Object obj7 = arrayList13.get(i17);
                                        i17++;
                                        sw0 sw0Var = (sw0) obj7;
                                        ArrayList arrayList14 = sw0Var.f67814f;
                                        boolean z3 = z2;
                                        int size10 = arrayList14.size();
                                        int i18 = 0;
                                        while (i18 < size10) {
                                            Object obj8 = arrayList14.get(i18);
                                            i18++;
                                            int i19 = size5;
                                            vw0 vw0Var = (vw0) obj8;
                                            HashMap hashMap3 = hashMap2;
                                            if (vw0Var.f78119a.equals(str8) && vw0Var.f78121c < i16) {
                                                rw0 rw0Var2 = new rw0(sw0Var, str8, vw0Var.f78120b, i16);
                                                arrayList11.add(rw0Var2);
                                                ww0Var.m29906q(rw0Var2);
                                            }
                                            size5 = i19;
                                            hashMap2 = hashMap3;
                                        }
                                        z2 = z3;
                                    }
                                    i8 = size5;
                                    hashMap = hashMap2;
                                    z = z2;
                                    StringBuilder m2825n = bi8.m2825n("ceiling raised for ", str8, ": re-fetching ");
                                    m2825n.append(arrayList11.size());
                                    m2825n.append(" parts at q");
                                    m2825n.append(i16);
                                    lw0Var.mo8056c(m2825n.toString());
                                    size5 = i8;
                                    z2 = z;
                                    hashMap2 = hashMap;
                                    i9 = 0;
                                }
                            }
                            i8 = size5;
                            hashMap = hashMap2;
                            z = z2;
                            size5 = i8;
                            z2 = z;
                            hashMap2 = hashMap;
                            i9 = 0;
                        }
                        for (size6 = arrayList11.size() - 1; size6 >= 0; size6--) {
                            if (ww0Var.m29902l(((rw0) arrayList11.get(size6)).f64644b) == null) {
                                ww0Var.m29896f((rw0) arrayList11.remove(size6));
                            }
                        }
                        it2 = ww0Var.f81768d.values().iterator();
                        while (it2.hasNext()) {
                            Iterator it3 = ((mw0) it2.next()).f43556k.entrySet().iterator();
                            while (it3.hasNext()) {
                                uw0 uw0Var = (uw0) ((Map.Entry) it3.next()).getValue();
                                if (ww0Var.m29902l(uw0Var.f74516a) == null) {
                                    ww0Var.m29897g(uw0Var);
                                    it3.remove();
                                }
                            }
                        }
                        if (ww0Var.f81767c != 2) {
                            ww0Var.m29900j();
                            ww0Var.m29912w();
                            return;
                        }
                        return;
                    }
                    if (tw0Var.f71649b >= 1 && !dx0Var.f13831c.contains(tw0Var.f71648a)) {
                        hashSet.add(tw0Var.f71648a);
                    }
                }
                HashSet hashSet22 = new HashSet();
                size = arrayList7.size();
                i3 = 0;
                while (i3 < size) {
                }
                it = hashSet.iterator();
                while (it.hasNext()) {
                }
                dx0Var.f13832d = hashSet;
                ArrayList arrayList92 = new ArrayList(dx0Var.f13830b.keySet());
                size2 = arrayList92.size();
                i4 = 0;
                while (i4 < size2) {
                }
                ArrayList arrayList102 = new ArrayList(dx0Var.f13835g.keySet());
                size3 = arrayList102.size();
                i5 = 0;
                while (i5 < size3) {
                }
                ww0Var = fx0Var.f19917d;
                ArrayList arrayList112 = ww0Var.f81764P;
                HashMap hashMap22 = new HashMap();
                ArrayList arrayList122 = ww0Var.f81756H;
                size4 = arrayList122.size();
                i6 = 0;
                while (i6 < size4) {
                }
                arrayList122.clear();
                arrayList122.addAll(arrayList7);
                size5 = arrayList122.size();
                i7 = 0;
                while (i7 < size5) {
                }
                while (size6 >= 0) {
                }
                it2 = ww0Var.f81768d.values().iterator();
                while (it2.hasNext()) {
                }
                if (ww0Var.f81767c != 2) {
                }
                break;
            case 26:
                m31291a();
                return;
            case 27:
                ((ow0) this.f85682b).mo5971b((nw0) this.f85683c);
                return;
            case 28:
                ArrayList arrayList15 = (ArrayList) this.f85682b;
                LongSparseArray longSparseArray = (LongSparseArray) this.f85683c;
                wod.f81144c.addAll(0, arrayList15);
                for (int i20 = 0; i20 < longSparseArray.size(); i20++) {
                    wod.f81145d.put(longSparseArray.keyAt(i20), (lx0) longSparseArray.valueAt(i20));
                }
                wod.f81143b = true;
                wod.f81142a = false;
                ArrayList arrayList16 = wod.f81146e;
                if (arrayList16 != null) {
                    int size11 = arrayList16.size();
                    while (i9 < size11) {
                        Object obj9 = arrayList16.get(i9);
                        i9++;
                        ((v8c) obj9).mo82a(arrayList15);
                    }
                    wod.f81146e = null;
                    return;
                }
                return;
            default:
                sz0 sz0Var = (sz0) this.f85682b;
                CharSequence charSequence = (CharSequence) this.f85683c;
                sz0Var.f68766o = true;
                wy0 wy0Var = sz0Var.f68756e;
                if (wy0Var instanceof xy0) {
                    xy0 xy0Var = (xy0) wy0Var;
                    xy0Var.f91734b.setText(charSequence);
                    AbstractC1097nl.m16674R3(xy0Var.f85323d, false, false);
                    AbstractC1097nl.m16674R3(xy0Var.f91734b, true, false);
                }
                sz0Var.m25313i(true);
                return;
        }
    }
}
