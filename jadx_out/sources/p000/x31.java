package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84590a;

    /* renamed from: b */
    public final /* synthetic */ long f84591b;

    /* renamed from: c */
    public final /* synthetic */ boolean f84592c;

    /* renamed from: d */
    public final /* synthetic */ Object f84593d;

    /* renamed from: e */
    public final /* synthetic */ Object f84594e;

    public /* synthetic */ x31(dq6 dq6Var, ArrayList arrayList, long j, boolean z) {
        this.f84590a = (byte) 3;
        this.f84593d = dq6Var;
        this.f84594e = arrayList;
        this.f84591b = j;
        this.f84592c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.String] */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f84590a) {
            case 0:
                ((p41) this.f84593d).m22368y0(this.f84592c, this.f84591b, (e41) this.f84594e);
                return;
            case 1:
                k35 k35Var = (k35) this.f84593d;
                long j = this.f84591b;
                boolean z = this.f84592c;
                ug3 ug3Var = (ug3) this.f84594e;
                k35Var.getClass();
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    try {
                        k35Var.f35944f = null;
                    } catch (Exception e) {
                        k35Var.m13998m(e);
                        r1 = e instanceof i35 ? e.getMessage() : "STORAGE_BROKEN";
                        Iterator it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                            ((x25) it.next()).close();
                        }
                    }
                    try {
                        synchronized (k35.f35935g) {
                            try {
                                k35Var.m13989c(j);
                                j35 m14002s = k35Var.m14002s();
                                if (m14002s.f33022b != z || ((LinkedHashMap) m14002s.f33025e).isEmpty()) {
                                    if (z && !k35.m13980i(k35Var.f35939a)) {
                                        throw new i35("AUTH_UNAVAILABLE");
                                    }
                                    if (!((LinkedHashMap) m14002s.f33025e).isEmpty()) {
                                        k35Var.m13988b(j, false);
                                        for (String str : ((LinkedHashMap) m14002s.f33025e).keySet()) {
                                            linkedHashMap.put(str, k35Var.m13994h(m14002s, str, j));
                                        }
                                    }
                                    m14002s.f33022b = z;
                                    ((LinkedHashMap) m14002s.f33025e).clear();
                                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                                        ((LinkedHashMap) m14002s.f33025e).put((String) entry.getKey(), k35Var.m13995j(m14002s, (String) entry.getKey(), (x25) entry.getValue(), arrayList, j));
                                    }
                                    m14002s.f33023c = false;
                                    synchronized (k35.f35935g) {
                                        k35Var.m13989c(j);
                                        k35Var.m14005w(m14002s, linkedHashMap);
                                        k35Var.m13990d(m14002s);
                                    }
                                }
                                Iterator it2 = linkedHashMap.values().iterator();
                                while (it2.hasNext()) {
                                    ((x25) it2.next()).close();
                                }
                                k35Var.m13991e(arrayList);
                                AbstractC0361gm.m8909h3(new u77((Object) k35Var, (Object) ug3Var, j, (Object) r1, (byte) 9));
                                return;
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    Iterator it3 = linkedHashMap.values().iterator();
                    while (it3.hasNext()) {
                        ((x25) it3.next()).close();
                    }
                    k35Var.m13991e(arrayList);
                    throw th3;
                }
                break;
            case 2:
                d76 d76Var = (d76) this.f84593d;
                long j2 = this.f84591b;
                String str2 = (String) this.f84594e;
                boolean z2 = this.f84592c;
                if (d76Var.f11307x.f14541d) {
                    w65 w65Var = d76Var.f11307x.f14538a;
                    int i = d76Var.f11284a;
                    v85 v85Var = w65Var.f80832a;
                    if (i == 0) {
                        u6c u6cVar = v85Var.f78132t2;
                        if (u6cVar != null) {
                            v85Var.f78085j3.m10197a(v85Var.f78098m1.f25818a, h27.m9636G1(u6cVar), j2, str2, z2);
                            return;
                        }
                        return;
                    }
                    ga2 ga2Var = v85Var.f78017S2;
                    r1 = ga2Var != null ? (upb) ga2Var.f21607p.get(i) : null;
                    if (r1 != null) {
                        v85Var.f78085j3.m10197a(v85Var.f78098m1.f25818a, h27.m9636G1(r1.peer), j2, str2, z2);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                dq6 dq6Var = (dq6) this.f84593d;
                ArrayList arrayList2 = (ArrayList) this.f84594e;
                long j3 = this.f84591b;
                boolean z3 = this.f84592c;
                if (arrayList2 != null && j3 != 0) {
                    dq6Var.f12995t0[z3 ? 1 : 0] = j3;
                }
                dq6Var.f12879A0[z3 ? 1 : 0] = false;
                dq6Var.m5272O0(z3, false);
                return;
            case 4:
                dq6 dq6Var2 = (dq6) this.f84593d;
                TLObject tLObject = (TLObject) this.f84594e;
                boolean z4 = this.f84592c;
                long j4 = this.f84591b;
                if (tLObject instanceof r0d) {
                    r0d r0dVar = (r0d) tLObject;
                    dq6Var2.m5368w1(z4, r0dVar.sets, r0dVar.unread, r0dVar.premium, false, (int) (System.currentTimeMillis() / 1000), r0dVar.hash);
                    return;
                } else {
                    if (!(tLObject instanceof s0d)) {
                        dq6Var2.m5368w1(z4, null, null, false, false, (int) (System.currentTimeMillis() / 1000), j4);
                        return;
                    }
                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                    AbstractC0361gm.m8909h3(new tn6(dq6Var2, z4, currentTimeMillis, b));
                    dq6Var2.m5266L1(z4, null, null, currentTimeMillis, j4, false);
                    return;
                }
            case 5:
                ra7 ra7Var = (ra7) this.f84593d;
                long j5 = this.f84591b;
                jg6 jg6Var = (jg6) this.f84594e;
                boolean z5 = this.f84592c;
                ra7Var.f65603v1.m13139k(j5, jg6Var);
                if (z5) {
                    ra7Var.f65610w1.delete(j5);
                    ra7Var.m25739f3(j5, false);
                    ra7Var.getNotificationCenter().m32101k(xm7.f86798v1, Long.valueOf(j5));
                    return;
                }
                return;
            case 6:
                ra7 ra7Var2 = (ra7) this.f84593d;
                TLObject tLObject2 = (TLObject) this.f84594e;
                boolean z6 = this.f84592c;
                long j6 = this.f84591b;
                if (tLObject2 instanceof nzc) {
                    ArrayList<kjb> arrayList3 = ((nzc) tLObject2).chats;
                    ra7Var2.m25764j4(arrayList3, false);
                    t97 t97Var = new t97();
                    t97Var.f71603a = z6;
                    t97Var.f71604b.addAll(arrayList3);
                    if (tLObject2 instanceof pzc) {
                        t97Var.f71605c = Math.max(0, ((pzc) tLObject2).count - arrayList3.size());
                    } else if (!ra7Var2.getUserConfig().m27352p()) {
                        boolean z7 = uy0.f76835a;
                    }
                    ra7Var2.f65447W4.put(Long.valueOf(j6), t97Var);
                    ra7Var2.getNotificationCenter().m32101k(xm7.f86728k3, Long.valueOf(j6));
                    return;
                }
                if (tLObject2 instanceof q7d) {
                    ArrayList<ioc> arrayList4 = ((q7d) tLObject2).users;
                    ra7Var2.m25805q4(arrayList4, false);
                    t97 t97Var2 = new t97();
                    t97Var2.f71603a = z6;
                    t97Var2.f71604b.addAll(arrayList4);
                    if (tLObject2 instanceof s7d) {
                        t97Var2.f71605c = Math.max(0, ((s7d) tLObject2).count - arrayList4.size());
                    } else if (!ra7Var2.getUserConfig().m27352p()) {
                        boolean z8 = uy0.f76835a;
                    }
                    ra7Var2.f65447W4.put(Long.valueOf(j6), t97Var2);
                    ra7Var2.getNotificationCenter().m32101k(xm7.f86728k3, Long.valueOf(j6));
                    return;
                }
                return;
            case 7:
                ra7 ra7Var3 = (ra7) this.f84593d;
                boolean z9 = this.f84592c;
                long j7 = this.f84591b;
                ArrayList arrayList5 = (ArrayList) this.f84594e;
                if (z9) {
                    ra7Var3.getNotificationCenter().m32101k(2, 64);
                }
                ra7Var3.m25594H5(0, j7, arrayList5);
                ra7Var3.getNotificationCenter().m32101k(3, new Object[0]);
                return;
            case 8:
                ((hd7) this.f84593d).getMessagesController().m25672T4(null, (r7e) this.f84594e, this.f84592c, this.f84591b);
                return;
            case 9:
                ProfileActivity profileActivity = (ProfileActivity) this.f84593d;
                long j8 = this.f84591b;
                ArrayList arrayList6 = (ArrayList) this.f84594e;
                boolean z10 = this.f84592c;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.getMessagesController().m25664S1().m28544r0(j8, arrayList6, z10, null);
                return;
            default:
                ((VideoPlayerHolderBase) this.f84593d).lambda$seekTo$12(this.f84591b, this.f84592c, (Runnable) this.f84594e);
                return;
        }
    }

    public /* synthetic */ x31(yd0 yd0Var, Object obj, boolean z, long j, byte b) {
        this.f84590a = b;
        this.f84593d = yd0Var;
        this.f84594e = obj;
        this.f84592c = z;
        this.f84591b = j;
    }

    public /* synthetic */ x31(byte b, long j, tm7 tm7Var, Object obj, boolean z) {
        this.f84590a = b;
        this.f84593d = tm7Var;
        this.f84592c = z;
        this.f84591b = j;
        this.f84594e = obj;
    }

    public /* synthetic */ x31(Object obj, long j, Object obj2, boolean z, byte b) {
        this.f84590a = b;
        this.f84593d = obj;
        this.f84591b = j;
        this.f84594e = obj2;
        this.f84592c = z;
    }

    public /* synthetic */ x31(Object obj, long j, boolean z, Object obj2, byte b) {
        this.f84590a = b;
        this.f84593d = obj;
        this.f84591b = j;
        this.f84592c = z;
        this.f84594e = obj2;
    }
}
