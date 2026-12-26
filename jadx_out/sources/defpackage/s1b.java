package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s1b implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p2b b;

    public /* synthetic */ s1b(p2b p2bVar, byte b) {
        this.a = b;
        this.b = p2bVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        final p2b p2bVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: u1b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        p2b p2bVar2 = p2bVar;
                        switch (b4) {
                            case 0:
                                HashSet hashSet = p2bVar2.L;
                                int i = p2bVar2.a;
                                if (tLObject2 instanceof TLRPC.TL_contacts_blocked) {
                                    TLRPC.TL_contacts_blocked tL_contacts_blocked = (TLRPC.TL_contacts_blocked) tLObject2;
                                    d97.s1(i).k4(tL_contacts_blocked.users, false);
                                    d97.s1(i).d4(tL_contacts_blocked.chats, false);
                                    hashSet.clear();
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList = tL_contacts_blocked.blocked;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked = arrayList.get(i2);
                                        i2++;
                                        hashSet.add(Long.valueOf(ib3.n(tL_peerBlocked.peer_id)));
                                    }
                                    p2bVar2.N = Math.max(hashSet.size(), tL_contacts_blocked.count);
                                    p2bVar2.O = true;
                                } else if (tLObject2 instanceof TLRPC.TL_contacts_blockedSlice) {
                                    TLRPC.TL_contacts_blockedSlice tL_contacts_blockedSlice = (TLRPC.TL_contacts_blockedSlice) tLObject2;
                                    d97.s1(i).k4(tL_contacts_blockedSlice.users, false);
                                    d97.s1(i).d4(tL_contacts_blockedSlice.chats, false);
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList2 = tL_contacts_blockedSlice.blocked;
                                    int size2 = arrayList2.size();
                                    int i3 = 0;
                                    while (i3 < size2) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked2 = arrayList2.get(i3);
                                        i3++;
                                        hashSet.add(Long.valueOf(ib3.n(tL_peerBlocked2.peer_id)));
                                    }
                                    p2bVar2.N = tL_contacts_blockedSlice.count;
                                    p2bVar2.O = hashSet.size() >= p2bVar2.N;
                                }
                                zk7.f(i).k(zk7.c3, new Object[0]);
                                p2bVar2.P = false;
                                p2bVar2.Q = System.currentTimeMillis();
                                break;
                            default:
                                int i4 = p2bVar2.a;
                                ArrayList arrayList3 = p2bVar2.T;
                                arrayList3.clear();
                                arrayList3.add(new TLRPC.TL_inputPeerSelf());
                                if (tLObject2 instanceof TLRPC.TL_messages_chats) {
                                    ArrayList<TLRPC.Chat> arrayList4 = ((TLRPC.TL_messages_chats) tLObject2).chats;
                                    d97.s1(i4).d4(arrayList4, false);
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        TLRPC.Chat chat = arrayList4.get(i5);
                                        i5++;
                                        arrayList3.add(d97.l1(chat));
                                    }
                                }
                                p2bVar2.U = false;
                                p2bVar2.V = true;
                                zk7.f(i4).k(zk7.e3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 1:
                nl.e3(new Runnable() { // from class: u1b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        p2b p2bVar2 = p2bVar;
                        switch (b4) {
                            case 0:
                                HashSet hashSet = p2bVar2.L;
                                int i = p2bVar2.a;
                                if (tLObject2 instanceof TLRPC.TL_contacts_blocked) {
                                    TLRPC.TL_contacts_blocked tL_contacts_blocked = (TLRPC.TL_contacts_blocked) tLObject2;
                                    d97.s1(i).k4(tL_contacts_blocked.users, false);
                                    d97.s1(i).d4(tL_contacts_blocked.chats, false);
                                    hashSet.clear();
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList = tL_contacts_blocked.blocked;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked = arrayList.get(i2);
                                        i2++;
                                        hashSet.add(Long.valueOf(ib3.n(tL_peerBlocked.peer_id)));
                                    }
                                    p2bVar2.N = Math.max(hashSet.size(), tL_contacts_blocked.count);
                                    p2bVar2.O = true;
                                } else if (tLObject2 instanceof TLRPC.TL_contacts_blockedSlice) {
                                    TLRPC.TL_contacts_blockedSlice tL_contacts_blockedSlice = (TLRPC.TL_contacts_blockedSlice) tLObject2;
                                    d97.s1(i).k4(tL_contacts_blockedSlice.users, false);
                                    d97.s1(i).d4(tL_contacts_blockedSlice.chats, false);
                                    ArrayList<TLRPC.TL_peerBlocked> arrayList2 = tL_contacts_blockedSlice.blocked;
                                    int size2 = arrayList2.size();
                                    int i3 = 0;
                                    while (i3 < size2) {
                                        TLRPC.TL_peerBlocked tL_peerBlocked2 = arrayList2.get(i3);
                                        i3++;
                                        hashSet.add(Long.valueOf(ib3.n(tL_peerBlocked2.peer_id)));
                                    }
                                    p2bVar2.N = tL_contacts_blockedSlice.count;
                                    p2bVar2.O = hashSet.size() >= p2bVar2.N;
                                }
                                zk7.f(i).k(zk7.c3, new Object[0]);
                                p2bVar2.P = false;
                                p2bVar2.Q = System.currentTimeMillis();
                                break;
                            default:
                                int i4 = p2bVar2.a;
                                ArrayList arrayList3 = p2bVar2.T;
                                arrayList3.clear();
                                arrayList3.add(new TLRPC.TL_inputPeerSelf());
                                if (tLObject2 instanceof TLRPC.TL_messages_chats) {
                                    ArrayList<TLRPC.Chat> arrayList4 = ((TLRPC.TL_messages_chats) tLObject2).chats;
                                    d97.s1(i4).d4(arrayList4, false);
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        TLRPC.Chat chat = arrayList4.get(i5);
                                        i5++;
                                        arrayList3.add(d97.l1(chat));
                                    }
                                }
                                p2bVar2.U = false;
                                p2bVar2.V = true;
                                zk7.f(i4).k(zk7.e3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 2:
                p2bVar.getClass();
                nl.e3(new r1b(p2bVar, b3));
                break;
            case 3:
                p2bVar.getClass();
                if (tL_error == null) {
                    nl.e3(new r1b(p2bVar, b3));
                    break;
                }
                break;
            case 4:
                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                if (updates != null) {
                    d97.s1(p2bVar.a).Y3(updates.updates, updates.users, updates.chats, false, updates.date);
                    nl.e3(new r1b(p2bVar, b2));
                    break;
                }
                break;
            default:
                nl.e3(new voa((Object) p2bVar, (Object) tLObject, (Object) tL_error, (byte) 14));
                break;
        }
    }
}
