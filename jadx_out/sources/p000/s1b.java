package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s1b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f65197a;

    /* renamed from: b */
    public final /* synthetic */ p2b f65198b;

    public /* synthetic */ s1b(p2b p2bVar, byte b) {
        this.f65197a = b;
        this.f65198b = p2bVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f65197a;
        final byte b2 = 0;
        final byte b3 = 1;
        final p2b p2bVar = this.f65198b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: u1b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        p2b p2bVar2 = p2bVar;
                        switch (b4) {
                            case 0:
                                HashSet hashSet = p2bVar2.f55984L;
                                int i = p2bVar2.f55996a;
                                if (tLObject2 instanceof TLRPC.TL_contacts_blocked) {
                                    TLRPC.TL_contacts_blocked tL_contacts_blocked = (TLRPC.TL_contacts_blocked) tLObject2;
                                    d97.m5125s1(i).m5352k4(tL_contacts_blocked.users, false);
                                    d97.m5125s1(i).m5310d4(tL_contacts_blocked.chats, false);
                                    hashSet.clear();
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList = tL_contacts_blocked.blocked;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked = arrayList.get(i2);
                                        i2++;
                                        hashSet.add(Long.valueOf(ib3.m11606n(tL_peerBlocked.peer_id)));
                                    }
                                    p2bVar2.f55986N = Math.max(hashSet.size(), tL_contacts_blocked.count);
                                    p2bVar2.f55987O = true;
                                } else if (tLObject2 instanceof TLRPC.TL_contacts_blockedSlice) {
                                    TLRPC.TL_contacts_blockedSlice tL_contacts_blockedSlice = (TLRPC.TL_contacts_blockedSlice) tLObject2;
                                    d97.m5125s1(i).m5352k4(tL_contacts_blockedSlice.users, false);
                                    d97.m5125s1(i).m5310d4(tL_contacts_blockedSlice.chats, false);
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList2 = tL_contacts_blockedSlice.blocked;
                                    int size2 = arrayList2.size();
                                    int i3 = 0;
                                    while (i3 < size2) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked2 = arrayList2.get(i3);
                                        i3++;
                                        hashSet.add(Long.valueOf(ib3.m11606n(tL_peerBlocked2.peer_id)));
                                    }
                                    p2bVar2.f55986N = tL_contacts_blockedSlice.count;
                                    p2bVar2.f55987O = hashSet.size() >= p2bVar2.f55986N;
                                }
                                zk7.m32464f(i).m32473k(zk7.f90696c3, new Object[0]);
                                p2bVar2.f55988P = false;
                                p2bVar2.f55989Q = System.currentTimeMillis();
                                break;
                            default:
                                int i4 = p2bVar2.f55996a;
                                ArrayList arrayList3 = p2bVar2.f55992T;
                                arrayList3.clear();
                                arrayList3.add(new TLRPC.TL_inputPeerSelf());
                                if (tLObject2 instanceof TLRPC.TL_messages_chats) {
                                    ArrayList<TLRPC.Chat> arrayList4 = ((TLRPC.TL_messages_chats) tLObject2).chats;
                                    d97.m5125s1(i4).m5310d4(arrayList4, false);
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        TLRPC.Chat chat = arrayList4.get(i5);
                                        i5++;
                                        arrayList3.add(d97.m5119l1(chat));
                                    }
                                }
                                p2bVar2.f55993U = false;
                                p2bVar2.f55994V = true;
                                zk7.m32464f(i4).m32473k(zk7.f90708e3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: u1b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        p2b p2bVar2 = p2bVar;
                        switch (b4) {
                            case 0:
                                HashSet hashSet = p2bVar2.f55984L;
                                int i = p2bVar2.f55996a;
                                if (tLObject2 instanceof TLRPC.TL_contacts_blocked) {
                                    TLRPC.TL_contacts_blocked tL_contacts_blocked = (TLRPC.TL_contacts_blocked) tLObject2;
                                    d97.m5125s1(i).m5352k4(tL_contacts_blocked.users, false);
                                    d97.m5125s1(i).m5310d4(tL_contacts_blocked.chats, false);
                                    hashSet.clear();
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList = tL_contacts_blocked.blocked;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked = arrayList.get(i2);
                                        i2++;
                                        hashSet.add(Long.valueOf(ib3.m11606n(tL_peerBlocked.peer_id)));
                                    }
                                    p2bVar2.f55986N = Math.max(hashSet.size(), tL_contacts_blocked.count);
                                    p2bVar2.f55987O = true;
                                } else if (tLObject2 instanceof TLRPC.TL_contacts_blockedSlice) {
                                    TLRPC.TL_contacts_blockedSlice tL_contacts_blockedSlice = (TLRPC.TL_contacts_blockedSlice) tLObject2;
                                    d97.m5125s1(i).m5352k4(tL_contacts_blockedSlice.users, false);
                                    d97.m5125s1(i).m5310d4(tL_contacts_blockedSlice.chats, false);
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList2 = tL_contacts_blockedSlice.blocked;
                                    int size2 = arrayList2.size();
                                    int i3 = 0;
                                    while (i3 < size2) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked2 = arrayList2.get(i3);
                                        i3++;
                                        hashSet.add(Long.valueOf(ib3.m11606n(tL_peerBlocked2.peer_id)));
                                    }
                                    p2bVar2.f55986N = tL_contacts_blockedSlice.count;
                                    p2bVar2.f55987O = hashSet.size() >= p2bVar2.f55986N;
                                }
                                zk7.m32464f(i).m32473k(zk7.f90696c3, new Object[0]);
                                p2bVar2.f55988P = false;
                                p2bVar2.f55989Q = System.currentTimeMillis();
                                break;
                            default:
                                int i4 = p2bVar2.f55996a;
                                ArrayList arrayList3 = p2bVar2.f55992T;
                                arrayList3.clear();
                                arrayList3.add(new TLRPC.TL_inputPeerSelf());
                                if (tLObject2 instanceof TLRPC.TL_messages_chats) {
                                    ArrayList<TLRPC.Chat> arrayList4 = ((TLRPC.TL_messages_chats) tLObject2).chats;
                                    d97.m5125s1(i4).m5310d4(arrayList4, false);
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        TLRPC.Chat chat = arrayList4.get(i5);
                                        i5++;
                                        arrayList3.add(d97.m5119l1(chat));
                                    }
                                }
                                p2bVar2.f55993U = false;
                                p2bVar2.f55994V = true;
                                zk7.m32464f(i4).m32473k(zk7.f90708e3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 2:
                p2bVar.getClass();
                AbstractC1097nl.m16739e3(new r1b(p2bVar, b3));
                break;
            case 3:
                p2bVar.getClass();
                if (tL_error == null) {
                    AbstractC1097nl.m16739e3(new r1b(p2bVar, b3));
                    break;
                }
                break;
            case 4:
                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                if (updates != null) {
                    d97.m5125s1(p2bVar.f55996a).m5279Y3(updates.updates, updates.users, updates.chats, false, updates.date);
                    AbstractC1097nl.m16739e3(new r1b(p2bVar, b2));
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new voa((Object) p2bVar, (Object) tLObject, (Object) tL_error, (byte) 14));
                break;
        }
    }
}
