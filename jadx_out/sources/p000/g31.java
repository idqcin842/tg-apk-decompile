package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20292a;

    /* renamed from: b */
    public final /* synthetic */ long f20293b;

    /* renamed from: c */
    public final /* synthetic */ boolean f20294c;

    /* renamed from: d */
    public final /* synthetic */ Object f20295d;

    /* renamed from: e */
    public final /* synthetic */ Object f20296e;

    public /* synthetic */ g31(ho6 ho6Var, ArrayList arrayList, long j, boolean z) {
        this.f20292a = (byte) 3;
        this.f20295d = ho6Var;
        this.f20296e = arrayList;
        this.f20293b = j;
        this.f20294c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.String] */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f20292a) {
            case 0:
                ((x31) this.f20295d).m30083q0(this.f20294c, this.f20293b, (n31) this.f20296e);
                return;
            case 1:
                wz4 wz4Var = (wz4) this.f20295d;
                long j = this.f20293b;
                boolean z = this.f20294c;
                lf3 lf3Var = (lf3) this.f20296e;
                wz4Var.getClass();
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    try {
                        wz4Var.f82066f = null;
                    } catch (Exception e) {
                        wz4Var.m29985m(e);
                        r1 = e instanceof uz4 ? e.getMessage() : "STORAGE_BROKEN";
                        Iterator it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                            ((gz4) it.next()).close();
                        }
                    }
                    try {
                        synchronized (wz4.f82057g) {
                            try {
                                wz4Var.m29976c(j);
                                vz4 m29989s = wz4Var.m29989s();
                                if (m29989s.f78461b != z || ((LinkedHashMap) m29989s.f78464e).isEmpty()) {
                                    if (z && !wz4.m29967i(wz4Var.f82061a)) {
                                        throw new uz4("AUTH_UNAVAILABLE");
                                    }
                                    if (!((LinkedHashMap) m29989s.f78464e).isEmpty()) {
                                        wz4Var.m29975b(j, false);
                                        for (String str : ((LinkedHashMap) m29989s.f78464e).keySet()) {
                                            linkedHashMap.put(str, wz4Var.m29981h(m29989s, str, j));
                                        }
                                    }
                                    m29989s.f78461b = z;
                                    ((LinkedHashMap) m29989s.f78464e).clear();
                                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                                        ((LinkedHashMap) m29989s.f78464e).put((String) entry.getKey(), wz4Var.m29982j(m29989s, (String) entry.getKey(), (gz4) entry.getValue(), arrayList, j));
                                    }
                                    m29989s.f78462c = false;
                                    synchronized (wz4.f82057g) {
                                        wz4Var.m29976c(j);
                                        wz4Var.m29992w(m29989s, linkedHashMap);
                                        wz4Var.m29977d(m29989s);
                                    }
                                }
                                Iterator it2 = linkedHashMap.values().iterator();
                                while (it2.hasNext()) {
                                    ((gz4) it2.next()).close();
                                }
                                wz4Var.m29978e(arrayList);
                                AbstractC1097nl.m16739e3(new k67((Object) wz4Var, (Object) lf3Var, j, (Object) r1, (byte) 9));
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
                    wz4Var.m29978e(arrayList);
                    throw th3;
                }
                break;
            case 2:
                w46 w46Var = (w46) this.f20295d;
                long j2 = this.f20293b;
                String str2 = (String) this.f20296e;
                boolean z2 = this.f20294c;
                if (w46Var.f79377x.f82537d) {
                    b45 b45Var = w46Var.f79377x.f82534a;
                    int i = w46Var.f79354a;
                    w55 w55Var = b45Var.f4515a;
                    if (i == 0) {
                        TLRPC.Peer peer = w55Var.f79604q2;
                        if (peer != null) {
                            w55Var.f79557g3.m398a(w55Var.f79570j1.f28967a, w07.m28785C1(peer), j2, str2, z2);
                            return;
                        }
                        return;
                    }
                    fa2 fa2Var = w55Var.f79489P2;
                    r1 = fa2Var != null ? (TLRPC.GroupCallParticipant) fa2Var.f17852p.get(i) : null;
                    if (r1 != null) {
                        w55Var.f79557g3.m398a(w55Var.f79570j1.f28967a, w07.m28785C1(r1.peer), j2, str2, z2);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ho6 ho6Var = (ho6) this.f20295d;
                ArrayList arrayList2 = (ArrayList) this.f20296e;
                long j3 = this.f20293b;
                boolean z3 = this.f20294c;
                if (arrayList2 != null && j3 != 0) {
                    ho6Var.f27774q0[z3 ? 1 : 0] = j3;
                }
                ho6Var.f27792x0[z3 ? 1 : 0] = false;
                ho6Var.m10912N0(z3, false);
                return;
            case 4:
                ho6 ho6Var2 = (ho6) this.f20295d;
                TLObject tLObject = (TLObject) this.f20296e;
                boolean z4 = this.f20294c;
                long j4 = this.f20293b;
                if (tLObject instanceof TLRPC.TL_messages_featuredStickers) {
                    TLRPC.TL_messages_featuredStickers tL_messages_featuredStickers = (TLRPC.TL_messages_featuredStickers) tLObject;
                    ho6Var2.m11008v1(z4, tL_messages_featuredStickers.sets, tL_messages_featuredStickers.unread, tL_messages_featuredStickers.premium, false, (int) (System.currentTimeMillis() / 1000), tL_messages_featuredStickers.hash);
                    return;
                } else {
                    if (!(tLObject instanceof TLRPC.TL_messages_featuredStickersNotModified)) {
                        ho6Var2.m11008v1(z4, null, null, false, false, (int) (System.currentTimeMillis() / 1000), j4);
                        return;
                    }
                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                    AbstractC1097nl.m16739e3(new wl6(ho6Var2, z4, currentTimeMillis, b));
                    ho6Var2.m10906K1(z4, null, null, currentTimeMillis, j4, false);
                    return;
                }
            case 5:
                d97 d97Var = (d97) this.f20295d;
                long j5 = this.f20293b;
                zd6 zd6Var = (zd6) this.f20296e;
                boolean z5 = this.f20294c;
                d97Var.f12008s1.m32282k(j5, zd6Var);
                if (z5) {
                    d97Var.f12014t1.delete(j5);
                    d97Var.m5297b3(j5, false);
                    d97Var.getNotificationCenter().m32473k(zk7.f90814v1, Long.valueOf(j5));
                    return;
                }
                return;
            case 6:
                d97 d97Var2 = (d97) this.f20295d;
                TLObject tLObject2 = (TLObject) this.f20296e;
                boolean z6 = this.f20294c;
                long j6 = this.f20293b;
                if (tLObject2 instanceof TLRPC.messages_Chats) {
                    ArrayList<TLRPC.Chat> arrayList3 = ((TLRPC.messages_Chats) tLObject2).chats;
                    d97Var2.m5310d4(arrayList3, false);
                    f87 f87Var = new f87();
                    f87Var.f17662a = z6;
                    f87Var.f17663b.addAll(arrayList3);
                    if (tLObject2 instanceof TLRPC.TL_messages_chatsSlice) {
                        f87Var.f17664c = Math.max(0, ((TLRPC.TL_messages_chatsSlice) tLObject2).count - arrayList3.size());
                    } else if (!d97Var2.getUserConfig().m6227p()) {
                        boolean z7 = cy0.f10488a;
                    }
                    d97Var2.f11846S4.put(Long.valueOf(j6), f87Var);
                    d97Var2.getNotificationCenter().m32473k(zk7.f90726h3, Long.valueOf(j6));
                    return;
                }
                if (tLObject2 instanceof TLRPC.Users) {
                    ArrayList<TLRPC.User> arrayList4 = ((TLRPC.Users) tLObject2).users;
                    d97Var2.m5352k4(arrayList4, false);
                    f87 f87Var2 = new f87();
                    f87Var2.f17662a = z6;
                    f87Var2.f17663b.addAll(arrayList4);
                    if (tLObject2 instanceof TLRPC.TL_usersSlice) {
                        f87Var2.f17664c = Math.max(0, ((TLRPC.TL_usersSlice) tLObject2).count - arrayList4.size());
                    } else if (!d97Var2.getUserConfig().m6227p()) {
                        boolean z8 = cy0.f10488a;
                    }
                    d97Var2.f11846S4.put(Long.valueOf(j6), f87Var2);
                    d97Var2.getNotificationCenter().m32473k(zk7.f90726h3, Long.valueOf(j6));
                    return;
                }
                return;
            case 7:
                d97 d97Var3 = (d97) this.f20295d;
                boolean z9 = this.f20294c;
                long j7 = this.f20293b;
                ArrayList arrayList5 = (ArrayList) this.f20296e;
                if (z9) {
                    d97Var3.getNotificationCenter().m32473k(2, 64);
                }
                d97Var3.m5143B5(0, j7, arrayList5);
                d97Var3.getNotificationCenter().m32473k(3, new Object[0]);
                return;
            case 8:
                ((sb7) this.f20295d).getMessagesController().m5222N4(null, (bkb) this.f20296e, this.f20294c, this.f20293b);
                return;
            case 9:
                ProfileActivity profileActivity = (ProfileActivity) this.f20295d;
                long j8 = this.f20293b;
                ArrayList arrayList6 = (ArrayList) this.f20296e;
                boolean z10 = this.f20294c;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.getMessagesController().m5225O1().m21453r0(j8, arrayList6, z10, null);
                return;
            default:
                ((VideoPlayerHolderBase) this.f20295d).lambda$seekTo$12(this.f20293b, this.f20294c, (Runnable) this.f20296e);
                return;
        }
    }

    public /* synthetic */ g31(dd0 dd0Var, Object obj, boolean z, long j, byte b) {
        this.f20292a = b;
        this.f20295d = dd0Var;
        this.f20296e = obj;
        this.f20294c = z;
        this.f20293b = j;
    }

    public /* synthetic */ g31(byte b, long j, vk7 vk7Var, Object obj, boolean z) {
        this.f20292a = b;
        this.f20295d = vk7Var;
        this.f20294c = z;
        this.f20293b = j;
        this.f20296e = obj;
    }

    public /* synthetic */ g31(Object obj, long j, Object obj2, boolean z, byte b) {
        this.f20292a = b;
        this.f20295d = obj;
        this.f20293b = j;
        this.f20296e = obj2;
        this.f20294c = z;
    }

    public /* synthetic */ g31(Object obj, long j, boolean z, Object obj2, byte b) {
        this.f20292a = b;
        this.f20295d = obj;
        this.f20293b = j;
        this.f20294c = z;
        this.f20296e = obj2;
    }
}
