package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g31 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g31(ho6 ho6Var, ArrayList arrayList, long j, boolean z) {
        this.a = (byte) 3;
        this.d = ho6Var;
        this.e = arrayList;
        this.b = j;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.String] */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.a) {
            case 0:
                ((x31) this.d).q0(this.c, this.b, (n31) this.e);
                return;
            case 1:
                wz4 wz4Var = (wz4) this.d;
                long j = this.b;
                boolean z = this.c;
                lf3 lf3Var = (lf3) this.e;
                wz4Var.getClass();
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    try {
                        wz4Var.f = null;
                    } catch (Exception e) {
                        wz4Var.m(e);
                        r1 = e instanceof uz4 ? e.getMessage() : "STORAGE_BROKEN";
                        Iterator it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                            ((gz4) it.next()).close();
                        }
                    }
                    try {
                        synchronized (wz4.g) {
                            try {
                                wz4Var.c(j);
                                vz4 s = wz4Var.s();
                                if (s.b != z || ((LinkedHashMap) s.e).isEmpty()) {
                                    if (z && !wz4.i(wz4Var.a)) {
                                        throw new uz4("AUTH_UNAVAILABLE");
                                    }
                                    if (!((LinkedHashMap) s.e).isEmpty()) {
                                        wz4Var.b(j, false);
                                        for (String str : ((LinkedHashMap) s.e).keySet()) {
                                            linkedHashMap.put(str, wz4Var.h(s, str, j));
                                        }
                                    }
                                    s.b = z;
                                    ((LinkedHashMap) s.e).clear();
                                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                                        ((LinkedHashMap) s.e).put((String) entry.getKey(), wz4Var.j(s, (String) entry.getKey(), (gz4) entry.getValue(), arrayList, j));
                                    }
                                    s.c = false;
                                    synchronized (wz4.g) {
                                        wz4Var.c(j);
                                        wz4Var.w(s, linkedHashMap);
                                        wz4Var.d(s);
                                    }
                                }
                                Iterator it2 = linkedHashMap.values().iterator();
                                while (it2.hasNext()) {
                                    ((gz4) it2.next()).close();
                                }
                                wz4Var.e(arrayList);
                                nl.e3(new k67((Object) wz4Var, (Object) lf3Var, j, (Object) r1, (byte) 9));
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
                        ((gz4) it3.next()).close();
                    }
                    wz4Var.e(arrayList);
                    throw th3;
                }
                break;
            case 2:
                w46 w46Var = (w46) this.d;
                long j2 = this.b;
                String str2 = (String) this.e;
                boolean z2 = this.c;
                if (w46Var.x.d) {
                    b45 b45Var = w46Var.x.a;
                    int i = w46Var.a;
                    w55 w55Var = b45Var.a;
                    if (i == 0) {
                        TLRPC.Peer peer = w55Var.q2;
                        if (peer != null) {
                            w55Var.g3.a(w55Var.j1.a, w07.C1(peer), j2, str2, z2);
                            return;
                        }
                        return;
                    }
                    fa2 fa2Var = w55Var.P2;
                    r1 = fa2Var != null ? (TLRPC.GroupCallParticipant) fa2Var.p.get(i) : null;
                    if (r1 != null) {
                        w55Var.g3.a(w55Var.j1.a, w07.C1(r1.peer), j2, str2, z2);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ho6 ho6Var = (ho6) this.d;
                ArrayList arrayList2 = (ArrayList) this.e;
                long j3 = this.b;
                boolean z3 = this.c;
                if (arrayList2 != null && j3 != 0) {
                    ho6Var.q0[z3 ? 1 : 0] = j3;
                }
                ho6Var.x0[z3 ? 1 : 0] = false;
                ho6Var.N0(z3, false);
                return;
            case 4:
                ho6 ho6Var2 = (ho6) this.d;
                TLObject tLObject = (TLObject) this.e;
                boolean z4 = this.c;
                long j4 = this.b;
                if (tLObject instanceof TLRPC.TL_messages_featuredStickers) {
                    TLRPC.TL_messages_featuredStickers tL_messages_featuredStickers = (TLRPC.TL_messages_featuredStickers) tLObject;
                    ho6Var2.v1(z4, tL_messages_featuredStickers.sets, tL_messages_featuredStickers.unread, tL_messages_featuredStickers.premium, false, (int) (System.currentTimeMillis() / 1000), tL_messages_featuredStickers.hash);
                    return;
                } else {
                    if (!(tLObject instanceof TLRPC.TL_messages_featuredStickersNotModified)) {
                        ho6Var2.v1(z4, null, null, false, false, (int) (System.currentTimeMillis() / 1000), j4);
                        return;
                    }
                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                    nl.e3(new wl6(ho6Var2, z4, currentTimeMillis, b));
                    ho6Var2.K1(z4, null, null, currentTimeMillis, j4, false);
                    return;
                }
            case 5:
                d97 d97Var = (d97) this.d;
                long j5 = this.b;
                zd6 zd6Var = (zd6) this.e;
                boolean z5 = this.c;
                d97Var.s1.k(j5, zd6Var);
                if (z5) {
                    d97Var.t1.delete(j5);
                    d97Var.b3(j5, false);
                    d97Var.getNotificationCenter().k(zk7.v1, Long.valueOf(j5));
                    return;
                }
                return;
            case 6:
                d97 d97Var2 = (d97) this.d;
                TLObject tLObject2 = (TLObject) this.e;
                boolean z6 = this.c;
                long j6 = this.b;
                if (tLObject2 instanceof TLRPC.messages_Chats) {
                    ArrayList<TLRPC.Chat> arrayList3 = ((TLRPC.messages_Chats) tLObject2).chats;
                    d97Var2.d4(arrayList3, false);
                    f87 f87Var = new f87();
                    f87Var.a = z6;
                    f87Var.b.addAll(arrayList3);
                    if (tLObject2 instanceof TLRPC.TL_messages_chatsSlice) {
                        f87Var.c = Math.max(0, ((TLRPC.TL_messages_chatsSlice) tLObject2).count - arrayList3.size());
                    } else if (!d97Var2.getUserConfig().p()) {
                        boolean z7 = cy0.a;
                    }
                    d97Var2.S4.put(Long.valueOf(j6), f87Var);
                    d97Var2.getNotificationCenter().k(zk7.h3, Long.valueOf(j6));
                    return;
                }
                if (tLObject2 instanceof TLRPC.Users) {
                    ArrayList<TLRPC.User> arrayList4 = ((TLRPC.Users) tLObject2).users;
                    d97Var2.k4(arrayList4, false);
                    f87 f87Var2 = new f87();
                    f87Var2.a = z6;
                    f87Var2.b.addAll(arrayList4);
                    if (tLObject2 instanceof TLRPC.TL_usersSlice) {
                        f87Var2.c = Math.max(0, ((TLRPC.TL_usersSlice) tLObject2).count - arrayList4.size());
                    } else if (!d97Var2.getUserConfig().p()) {
                        boolean z8 = cy0.a;
                    }
                    d97Var2.S4.put(Long.valueOf(j6), f87Var2);
                    d97Var2.getNotificationCenter().k(zk7.h3, Long.valueOf(j6));
                    return;
                }
                return;
            case 7:
                d97 d97Var3 = (d97) this.d;
                boolean z9 = this.c;
                long j7 = this.b;
                ArrayList arrayList5 = (ArrayList) this.e;
                if (z9) {
                    d97Var3.getNotificationCenter().k(2, 64);
                }
                d97Var3.B5(0, j7, arrayList5);
                d97Var3.getNotificationCenter().k(3, new Object[0]);
                return;
            case 8:
                ((sb7) this.d).getMessagesController().N4(null, (bkb) this.e, this.c, this.b);
                return;
            case 9:
                ProfileActivity profileActivity = (ProfileActivity) this.d;
                long j8 = this.b;
                ArrayList arrayList6 = (ArrayList) this.e;
                boolean z10 = this.c;
                RectF rectF = ProfileActivity.s7;
                profileActivity.getMessagesController().O1().r0(j8, arrayList6, z10, null);
                return;
            default:
                ((VideoPlayerHolderBase) this.d).lambda$seekTo$12(this.b, this.c, (Runnable) this.e);
                return;
        }
    }

    public /* synthetic */ g31(dd0 dd0Var, Object obj, boolean z, long j, byte b) {
        this.a = b;
        this.d = dd0Var;
        this.e = obj;
        this.c = z;
        this.b = j;
    }

    public /* synthetic */ g31(byte b, long j, vk7 vk7Var, Object obj, boolean z) {
        this.a = b;
        this.d = vk7Var;
        this.c = z;
        this.b = j;
        this.e = obj;
    }

    public /* synthetic */ g31(Object obj, long j, Object obj2, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.e = obj2;
        this.c = z;
    }

    public /* synthetic */ g31(Object obj, long j, boolean z, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = z;
        this.e = obj2;
    }
}
