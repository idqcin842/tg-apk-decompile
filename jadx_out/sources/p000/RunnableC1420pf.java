package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pf */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1420pf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58860a;

    /* renamed from: b */
    public final /* synthetic */ int f58861b;

    /* renamed from: c */
    public final /* synthetic */ long f58862c;

    /* renamed from: d */
    public final /* synthetic */ Object f58863d;

    /* renamed from: e */
    public final /* synthetic */ Object f58864e;

    /* renamed from: f */
    public final /* synthetic */ Object f58865f;

    /* renamed from: h */
    public final /* synthetic */ Object f58866h;

    public /* synthetic */ RunnableC1420pf(int i, long j, bv0 bv0Var, hmb hmbVar, s7e s7eVar, Context context) {
        this.f58860a = (byte) 1;
        this.f58861b = i;
        this.f58864e = context;
        this.f58862c = j;
        this.f58865f = hmbVar;
        this.f58863d = bv0Var;
        this.f58866h = s7eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        Integer num2;
        Vector vector;
        int i;
        rpb rpbVar = null;
        r6 = null;
        kjb kjbVar = null;
        switch (this.f58860a) {
            case 0:
                TLObject tLObject = (TLObject) this.f58864e;
                int i2 = this.f58861b;
                s21 s21Var = (s21) this.f58865f;
                bv0 bv0Var = (bv0) this.f58863d;
                long j = this.f58862c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f58866h;
                if (tLObject instanceof wnc) {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(i2).m25805q4(wncVar.users, false);
                    ra7.m25539w1(i2).m25764j4(wncVar.chats, false);
                    ArrayList m25540z0 = ra7.m25540z0(wncVar, zjc.class);
                    int size = m25540z0.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = m25540z0.get(i3);
                        i3++;
                        rpbVar = ((zjc) obj).call;
                    }
                    Utilities.f52010d.m31119b(new RunnableC0129cg(i2, wncVar, (byte) 0));
                    if (rpbVar != null && LaunchActivity.f54488L1 != null) {
                        bv0Var.dismiss();
                        h6a.m10107B(i2).m10172q0(f6a.m6784a(j, rpbVar.invite_link));
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            if (m20504S instanceof pr1) {
                                pr1 pr1Var = (pr1) m20504S;
                                if (pr1Var.mo9326a() == j && pr1Var.f60631k4 == 0) {
                                }
                            }
                            m20504S.presentFragment(pr1.m23493ra(j));
                            break;
                        }
                    } else {
                        s21Var.setLoading(false);
                        break;
                    }
                } else if (tLObject instanceof h5d) {
                    h5d h5dVar = (h5d) tLObject;
                    ra7.m25539w1(i2).m25805q4(h5dVar.users, false);
                    ra7.m25539w1(i2).m25764j4(h5dVar.chats, false);
                    if (LaunchActivity.f54488L1 == null) {
                        s21Var.setLoading(false);
                        break;
                    } else {
                        zsb zsbVar = new zsb();
                        rpb rpbVar2 = h5dVar.call;
                        zsbVar.f90765id = rpbVar2.f67000id;
                        zsbVar.access_hash = rpbVar2.access_hash;
                        bv0Var.dismiss();
                        j6f.m12994f(LaunchActivity.f54488L1, i2, zsbVar, false, h5dVar.call, null);
                        h6a.m10107B(i2).m10172q0(f6a.m6784a(j, h5dVar.call.invite_link));
                        break;
                    }
                } else if (tL_error != null) {
                    tj8.m27904t(bv0Var.f6351H, null, tL_error, false);
                    break;
                }
                break;
            case 1:
                int i4 = this.f58861b;
                Context context = (Context) this.f58864e;
                long j2 = this.f58862c;
                hmb hmbVar = (hmb) this.f58865f;
                zq0.m34240g(i4).m34246f(context, j2, hmbVar.bot_id, new kd1(i4, j2, (bv0) this.f58863d, hmbVar, (s7e) this.f58866h, context));
                break;
            case 2:
                final n37 n37Var = (n37) this.f58865f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f58866h;
                TLObject tLObject2 = (TLObject) this.f58864e;
                long j3 = this.f58862c;
                final int i5 = this.f58861b;
                kjb kjbVar2 = (kjb) this.f58863d;
                Integer num3 = 0;
                if (tL_error2 != null || !(tLObject2 instanceof Vector)) {
                    n37Var.m17336b();
                    break;
                } else {
                    Vector vector2 = (Vector) tLObject2;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    final HashMap hashMap = new HashMap();
                    final ArrayList arrayList3 = new ArrayList();
                    int size2 = vector2.objects.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = vector2.objects.get(i6);
                        if (obj2 instanceof w9c) {
                            w9c w9cVar = (w9c) obj2;
                            int i7 = w9cVar.date;
                            num = num3;
                            long j4 = w9cVar.user_id;
                            Long valueOf = Long.valueOf(j4);
                            if (j3 != j4) {
                                ra7.m25539w1(i5).m25713b2(valueOf);
                                arrayList3.add(new Pair(valueOf, Integer.valueOf(i7)));
                                arrayList.add(valueOf);
                            }
                        } else {
                            num = num3;
                            if (obj2 instanceof Long) {
                                Long l = (Long) obj2;
                                if (j3 != l.longValue()) {
                                    if (l.longValue() > 0) {
                                        ra7.m25539w1(i5).m25713b2(l);
                                        num2 = num;
                                        arrayList3.add(new Pair(l, num2));
                                        arrayList.add(l);
                                        vector = vector2;
                                        i = i6;
                                        i6 = i + 1;
                                        vector2 = vector;
                                        num3 = num2;
                                    } else {
                                        num2 = num;
                                        vector = vector2;
                                        i = i6;
                                        ra7.m25539w1(i5).m25636O0(Long.valueOf(-l.longValue()));
                                        arrayList3.add(new Pair(l, num2));
                                        arrayList2.add(l);
                                        i6 = i + 1;
                                        vector2 = vector;
                                        num3 = num2;
                                    }
                                }
                            }
                        }
                        num2 = num;
                        vector = vector2;
                        i = i6;
                        i6 = i + 1;
                        vector2 = vector;
                        num3 = num2;
                    }
                    if (arrayList.isEmpty()) {
                        for (int i8 = 0; i8 < arrayList3.size(); i8++) {
                            Pair pair = (Pair) arrayList3.get(i8);
                            n37Var.f45647a.add((Long) pair.first);
                            n37Var.f45648b.add((Integer) pair.second);
                            n37Var.f45649c.add((TLObject) hashMap.get(pair.first));
                        }
                        n37Var.m17336b();
                        break;
                    } else if (ia2.m11619T(kjbVar2)) {
                        tfd tfdVar = new tfd();
                        tfdVar.limit = ra7.m25539w1(i5).f65581r4.f38653e1.m28055f();
                        tfdVar.offset = 0;
                        tfdVar.filter = new fjb((byte) 3);
                        tfdVar.channel = ra7.m25539w1(i5).m25761j1(kjbVar2.f37727id);
                        final byte b = 0;
                        ConnectionsManager.getInstance(i5).sendRequest(tfdVar, new RequestDelegate() { // from class: k37
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject3, TLRPC.TL_error tL_error3) {
                                switch (b) {
                                    case 0:
                                        final byte b2 = 0;
                                        final n37 n37Var2 = n37Var;
                                        final int i9 = i5;
                                        final HashMap hashMap2 = hashMap;
                                        final ArrayList arrayList4 = arrayList3;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: l37
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b3 = b2;
                                                int i10 = 0;
                                                ArrayList arrayList5 = arrayList4;
                                                HashMap hashMap3 = hashMap2;
                                                int i11 = i9;
                                                TLObject tLObject4 = tLObject3;
                                                n37 n37Var3 = n37Var2;
                                                switch (b3) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            fvc fvcVar = (fvc) tLObject4;
                                                            for (int i12 = 0; i12 < fvcVar.users.size(); i12++) {
                                                                ioc iocVar = fvcVar.users.get(i12);
                                                                ra7.m25539w1(i11).m25800p4(iocVar, false, false);
                                                                hashMap3.put(Long.valueOf(iocVar.f30950id), iocVar);
                                                            }
                                                            while (i10 < arrayList5.size()) {
                                                                Pair pair2 = (Pair) arrayList5.get(i10);
                                                                n37Var3.f45647a.add((Long) pair2.first);
                                                                n37Var3.f45648b.add((Integer) pair2.second);
                                                                n37Var3.f45649c.add((TLObject) hashMap3.get(pair2.first));
                                                                i10++;
                                                            }
                                                        }
                                                        n37Var3.m17336b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            izc izcVar = (izc) tLObject4;
                                                            for (int i13 = 0; i13 < izcVar.users.size(); i13++) {
                                                                ioc iocVar2 = izcVar.users.get(i13);
                                                                ra7.m25539w1(i11).m25800p4(iocVar2, false, false);
                                                                hashMap3.put(Long.valueOf(iocVar2.f30950id), iocVar2);
                                                            }
                                                            while (i10 < arrayList5.size()) {
                                                                Pair pair3 = (Pair) arrayList5.get(i10);
                                                                n37Var3.f45647a.add((Long) pair3.first);
                                                                n37Var3.f45648b.add((Integer) pair3.second);
                                                                n37Var3.f45649c.add((TLObject) hashMap3.get(pair3.first));
                                                                i10++;
                                                            }
                                                        }
                                                        n37Var3.m17336b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b3 = 1;
                                        final n37 n37Var3 = n37Var;
                                        final int i10 = i5;
                                        final HashMap hashMap3 = hashMap;
                                        final ArrayList arrayList5 = arrayList3;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: l37
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b3;
                                                int i102 = 0;
                                                ArrayList arrayList52 = arrayList5;
                                                HashMap hashMap32 = hashMap3;
                                                int i11 = i10;
                                                TLObject tLObject4 = tLObject3;
                                                n37 n37Var32 = n37Var3;
                                                switch (b32) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            fvc fvcVar = (fvc) tLObject4;
                                                            for (int i12 = 0; i12 < fvcVar.users.size(); i12++) {
                                                                ioc iocVar = fvcVar.users.get(i12);
                                                                ra7.m25539w1(i11).m25800p4(iocVar, false, false);
                                                                hashMap32.put(Long.valueOf(iocVar.f30950id), iocVar);
                                                            }
                                                            while (i102 < arrayList52.size()) {
                                                                Pair pair2 = (Pair) arrayList52.get(i102);
                                                                n37Var32.f45647a.add((Long) pair2.first);
                                                                n37Var32.f45648b.add((Integer) pair2.second);
                                                                n37Var32.f45649c.add((TLObject) hashMap32.get(pair2.first));
                                                                i102++;
                                                            }
                                                        }
                                                        n37Var32.m17336b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            izc izcVar = (izc) tLObject4;
                                                            for (int i13 = 0; i13 < izcVar.users.size(); i13++) {
                                                                ioc iocVar2 = izcVar.users.get(i13);
                                                                ra7.m25539w1(i11).m25800p4(iocVar2, false, false);
                                                                hashMap32.put(Long.valueOf(iocVar2.f30950id), iocVar2);
                                                            }
                                                            while (i102 < arrayList52.size()) {
                                                                Pair pair3 = (Pair) arrayList52.get(i102);
                                                                n37Var32.f45647a.add((Long) pair3.first);
                                                                n37Var32.f45648b.add((Integer) pair3.second);
                                                                n37Var32.f45649c.add((TLObject) hashMap32.get(pair3.first));
                                                                i102++;
                                                            }
                                                        }
                                                        n37Var32.m17336b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        nnd nndVar = new nnd();
                        nndVar.chat_id = kjbVar2.f37727id;
                        final byte b2 = 1;
                        ConnectionsManager.getInstance(i5).sendRequest(nndVar, new RequestDelegate() { // from class: k37
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject3, TLRPC.TL_error tL_error3) {
                                switch (b2) {
                                    case 0:
                                        final byte b22 = 0;
                                        final n37 n37Var2 = n37Var;
                                        final int i9 = i5;
                                        final HashMap hashMap2 = hashMap;
                                        final ArrayList arrayList4 = arrayList3;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: l37
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b22;
                                                int i102 = 0;
                                                ArrayList arrayList52 = arrayList4;
                                                HashMap hashMap32 = hashMap2;
                                                int i11 = i9;
                                                TLObject tLObject4 = tLObject3;
                                                n37 n37Var32 = n37Var2;
                                                switch (b32) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            fvc fvcVar = (fvc) tLObject4;
                                                            for (int i12 = 0; i12 < fvcVar.users.size(); i12++) {
                                                                ioc iocVar = fvcVar.users.get(i12);
                                                                ra7.m25539w1(i11).m25800p4(iocVar, false, false);
                                                                hashMap32.put(Long.valueOf(iocVar.f30950id), iocVar);
                                                            }
                                                            while (i102 < arrayList52.size()) {
                                                                Pair pair2 = (Pair) arrayList52.get(i102);
                                                                n37Var32.f45647a.add((Long) pair2.first);
                                                                n37Var32.f45648b.add((Integer) pair2.second);
                                                                n37Var32.f45649c.add((TLObject) hashMap32.get(pair2.first));
                                                                i102++;
                                                            }
                                                        }
                                                        n37Var32.m17336b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            izc izcVar = (izc) tLObject4;
                                                            for (int i13 = 0; i13 < izcVar.users.size(); i13++) {
                                                                ioc iocVar2 = izcVar.users.get(i13);
                                                                ra7.m25539w1(i11).m25800p4(iocVar2, false, false);
                                                                hashMap32.put(Long.valueOf(iocVar2.f30950id), iocVar2);
                                                            }
                                                            while (i102 < arrayList52.size()) {
                                                                Pair pair3 = (Pair) arrayList52.get(i102);
                                                                n37Var32.f45647a.add((Long) pair3.first);
                                                                n37Var32.f45648b.add((Integer) pair3.second);
                                                                n37Var32.f45649c.add((TLObject) hashMap32.get(pair3.first));
                                                                i102++;
                                                            }
                                                        }
                                                        n37Var32.m17336b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b3 = 1;
                                        final n37 n37Var3 = n37Var;
                                        final int i10 = i5;
                                        final HashMap hashMap3 = hashMap;
                                        final ArrayList arrayList5 = arrayList3;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: l37
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b32 = b3;
                                                int i102 = 0;
                                                ArrayList arrayList52 = arrayList5;
                                                HashMap hashMap32 = hashMap3;
                                                int i11 = i10;
                                                TLObject tLObject4 = tLObject3;
                                                n37 n37Var32 = n37Var3;
                                                switch (b32) {
                                                    case 0:
                                                        if (tLObject4 != null) {
                                                            fvc fvcVar = (fvc) tLObject4;
                                                            for (int i12 = 0; i12 < fvcVar.users.size(); i12++) {
                                                                ioc iocVar = fvcVar.users.get(i12);
                                                                ra7.m25539w1(i11).m25800p4(iocVar, false, false);
                                                                hashMap32.put(Long.valueOf(iocVar.f30950id), iocVar);
                                                            }
                                                            while (i102 < arrayList52.size()) {
                                                                Pair pair2 = (Pair) arrayList52.get(i102);
                                                                n37Var32.f45647a.add((Long) pair2.first);
                                                                n37Var32.f45648b.add((Integer) pair2.second);
                                                                n37Var32.f45649c.add((TLObject) hashMap32.get(pair2.first));
                                                                i102++;
                                                            }
                                                        }
                                                        n37Var32.m17336b();
                                                        break;
                                                    default:
                                                        if (tLObject4 != null) {
                                                            izc izcVar = (izc) tLObject4;
                                                            for (int i13 = 0; i13 < izcVar.users.size(); i13++) {
                                                                ioc iocVar2 = izcVar.users.get(i13);
                                                                ra7.m25539w1(i11).m25800p4(iocVar2, false, false);
                                                                hashMap32.put(Long.valueOf(iocVar2.f30950id), iocVar2);
                                                            }
                                                            while (i102 < arrayList52.size()) {
                                                                Pair pair3 = (Pair) arrayList52.get(i102);
                                                                n37Var32.f45647a.add((Long) pair3.first);
                                                                n37Var32.f45648b.add((Integer) pair3.second);
                                                                n37Var32.f45649c.add((TLObject) hashMap32.get(pair3.first));
                                                                i102++;
                                                            }
                                                        }
                                                        n37Var32.m17336b();
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
                break;
            case 3:
                Runnable runnable = (Runnable) this.f58864e;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f58865f;
                long j5 = this.f58862c;
                String str = (String) this.f58863d;
                int i9 = this.f58861b;
                moa moaVar = (moa) this.f58866h;
                runnable.run();
                ct7.m4136x(tL_starGiftUnique, j5 != 0 ? x96.m31752a0(null, null, 2131749521, str, uc3.m28850r(i9, j5)) : x96.m31752a0(null, null, 2131749522, str), moaVar);
                break;
            case 4:
                foa foaVar = (foa) this.f58864e;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f58865f;
                Boolean bool = (Boolean) this.f58863d;
                String str2 = (String) this.f58866h;
                int i10 = this.f58861b;
                long j6 = this.f58862c;
                foaVar.run();
                ct7.m4136x(tL_starGiftUnique2, x96.m31752a0(null, null, bool.booleanValue() ? 2131749379 : 2131749380, str2), null);
                String str3 = tL_starGiftUnique2.slug;
                if (!TextUtils.isEmpty(str3)) {
                    AbstractC0361gm.m8914i3(new qs1(i10, 0, j6, str3, true), ct7.f9862b[0]);
                    break;
                }
                break;
            case 5:
                ((tr8) this.f58865f).m28112c((TLObject) this.f58864e, (hd7) this.f58863d, this.f58862c, this.f58861b, (ArrayList) this.f58866h);
                break;
            case 6:
                ((ida) this.f58864e).mo5186k((ArrayList) this.f58865f, Integer.valueOf(this.f58861b), Long.valueOf(this.f58862c), (ArrayList) this.f58863d, (ArrayList) this.f58866h);
                break;
            default:
                h27 h27Var = (h27) this.f58864e;
                TLRPC.Message message = (TLRPC.Message) this.f58865f;
                String str4 = (String) this.f58863d;
                int[] iArr = (int[]) this.f58866h;
                int i11 = this.f58861b;
                long j7 = this.f58862c;
                HashMap hashMap2 = pme.f59696R;
                if (hashMap2 != null) {
                    hashMap2.remove(Integer.valueOf(pme.m23112v(h27Var)));
                }
                message.voiceTranscription = str4;
                if (iArr.length <= 0) {
                    iArr = null;
                }
                message.voiceTranscriptionWords = iArr;
                message.voiceTranscriptionLocal = true;
                message.voiceTranscriptionFinal = true;
                message.voiceTranscriptionOpen = true;
                message.voiceTranscriptionId = 0L;
                pme.m23111u(h27Var);
                hd7 m10382b0 = hd7.m10382b0(i11);
                m10382b0.f26607a.m31119b(new s00((Object) m10382b0, h27Var.m9922j1(), j7, (Object) message, (Object) str4, (byte) 6));
                xm7 m32092f = xm7.m32092f(i11);
                Boolean bool2 = Boolean.TRUE;
                m32092f.m32101k(xm7.f86486B1, h27Var, null, null, bool2, bool2);
                int[] iArr2 = message.voiceTranscriptionWords;
                TLRPC.Message message2 = h27Var.f25345k;
                if (!TextUtils.isEmpty(str4) && message2 != null && !message2.transcribed && TextUtils.isEmpty(message2.message) && !h27Var.f25382r1 && h27.m9706e5(h27Var.f25345k)) {
                    int i12 = h27Var.f25233K1;
                    ra7 m25539w1 = ra7.m25539w1(i12);
                    u6c u6cVar = message2.peer_id;
                    if (u6cVar != null) {
                        long j8 = u6cVar.channel_id;
                        if (j8 != 0) {
                            kjbVar = m25539w1.m25636O0(Long.valueOf(j8));
                        }
                    }
                    if (h27Var.m9979u(kjbVar)) {
                        wld wldVar = new wld();
                        wldVar.peer = m25539w1.m25785n1(h27.m9631E0(h27Var.f25345k));
                        wldVar.f83187id = h27Var.m9922j1();
                        wldVar.message = str4;
                        wldVar.transcribed = true;
                        if (iArr2 != null && iArr2.length >= 4) {
                            wldVar.transcription_timestamps = new ArrayList<>();
                            for (int i13 = 0; i13 + 3 < iArr2.length; i13 += 4) {
                                qhc qhcVar = new qhc();
                                qhcVar.offset = iArr2[i13];
                                qhcVar.time_ms = iArr2[i13 + 2];
                                wldVar.transcription_timestamps.add(qhcVar);
                            }
                        }
                        if (uy0.f76835a) {
                            u94.m28727b("saving local transcription of msg_id=" + wldVar.f83187id + " on the server");
                        }
                        ConnectionsManager.getInstance(i12).sendRequest(wldVar, new naa(m25539w1, wldVar, (byte) 23));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC1420pf(n37 n37Var, TLRPC.TL_error tL_error, TLObject tLObject, long j, int i, kjb kjbVar) {
        this.f58860a = (byte) 2;
        this.f58865f = n37Var;
        this.f58866h = tL_error;
        this.f58864e = tLObject;
        this.f58862c = j;
        this.f58861b = i;
        this.f58863d = kjbVar;
    }

    public /* synthetic */ RunnableC1420pf(tr8 tr8Var, TLObject tLObject, hd7 hd7Var, long j, int i, ArrayList arrayList) {
        this.f58860a = (byte) 5;
        this.f58865f = tr8Var;
        this.f58864e = tLObject;
        this.f58863d = hd7Var;
        this.f58862c = j;
        this.f58861b = i;
        this.f58866h = arrayList;
    }

    public /* synthetic */ RunnableC1420pf(ida idaVar, ArrayList arrayList, int i, long j, ArrayList arrayList2, ArrayList arrayList3) {
        this.f58860a = (byte) 6;
        this.f58864e = idaVar;
        this.f58865f = arrayList;
        this.f58861b = i;
        this.f58862c = j;
        this.f58863d = arrayList2;
        this.f58866h = arrayList3;
    }

    public /* synthetic */ RunnableC1420pf(Object obj, TLObject tLObject, Object obj2, Serializable serializable, int i, long j, byte b) {
        this.f58860a = b;
        this.f58864e = obj;
        this.f58865f = tLObject;
        this.f58863d = obj2;
        this.f58866h = serializable;
        this.f58861b = i;
        this.f58862c = j;
    }

    public /* synthetic */ RunnableC1420pf(Runnable runnable, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, String str, int i, moa moaVar) {
        this.f58860a = (byte) 3;
        this.f58864e = runnable;
        this.f58865f = tL_starGiftUnique;
        this.f58862c = j;
        this.f58863d = str;
        this.f58861b = i;
        this.f58866h = moaVar;
    }

    public /* synthetic */ RunnableC1420pf(TLObject tLObject, int i, s21 s21Var, bv0 bv0Var, long j, TLRPC.TL_error tL_error) {
        this.f58860a = (byte) 0;
        this.f58864e = tLObject;
        this.f58861b = i;
        this.f58865f = s21Var;
        this.f58863d = bv0Var;
        this.f58862c = j;
        this.f58866h = tL_error;
    }
}
