package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z1b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f91881a;

    /* renamed from: b */
    public final /* synthetic */ u2b f91882b;

    public /* synthetic */ z1b(u2b u2bVar, byte b) {
        this.f91881a = b;
        this.f91882b = u2bVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f91881a;
        final byte b2 = 0;
        final byte b3 = 1;
        final u2b u2bVar = this.f91882b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: b2b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        u2b u2bVar2 = u2bVar;
                        switch (b4) {
                            case 0:
                                HashSet hashSet = u2bVar2.f74116L;
                                int i = u2bVar2.f74128a;
                                if (tLObject2 instanceof vvc) {
                                    vvc vvcVar = (vvc) tLObject2;
                                    ra7.m25539w1(i).m25805q4(vvcVar.users, false);
                                    ra7.m25539w1(i).m25764j4(vvcVar.chats, false);
                                    hashSet.clear();
                                    ArrayList<v6c> arrayList = vvcVar.blocked;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        v6c v6cVar = arrayList.get(i2);
                                        i2++;
                                        hashSet.add(Long.valueOf(uc3.m28846n(v6cVar.peer_id)));
                                    }
                                    u2bVar2.f74118N = Math.max(hashSet.size(), vvcVar.count);
                                    u2bVar2.f74119O = true;
                                } else if (tLObject2 instanceof wvc) {
                                    wvc wvcVar = (wvc) tLObject2;
                                    ra7.m25539w1(i).m25805q4(wvcVar.users, false);
                                    ra7.m25539w1(i).m25764j4(wvcVar.chats, false);
                                    ArrayList<v6c> arrayList2 = wvcVar.blocked;
                                    int size2 = arrayList2.size();
                                    int i3 = 0;
                                    while (i3 < size2) {
                                        v6c v6cVar2 = arrayList2.get(i3);
                                        i3++;
                                        hashSet.add(Long.valueOf(uc3.m28846n(v6cVar2.peer_id)));
                                    }
                                    u2bVar2.f74118N = wvcVar.count;
                                    u2bVar2.f74119O = hashSet.size() >= u2bVar2.f74118N;
                                }
                                xm7.m32092f(i).m32101k(xm7.f86676c3, new Object[0]);
                                u2bVar2.f74120P = false;
                                u2bVar2.f74121Q = System.currentTimeMillis();
                                break;
                            default:
                                int i4 = u2bVar2.f74128a;
                                ArrayList arrayList3 = u2bVar2.f74124T;
                                arrayList3.clear();
                                arrayList3.add(new pub());
                                if (tLObject2 instanceof ozc) {
                                    ArrayList<kjb> arrayList4 = ((ozc) tLObject2).chats;
                                    ra7.m25539w1(i4).m25764j4(arrayList4, false);
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        kjb kjbVar = arrayList4.get(i5);
                                        i5++;
                                        arrayList3.add(ra7.m25531o1(kjbVar));
                                    }
                                }
                                u2bVar2.f74125U = false;
                                u2bVar2.f74126V = true;
                                xm7.m32092f(i4).m32101k(xm7.f86690e3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: b2b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        u2b u2bVar2 = u2bVar;
                        switch (b4) {
                            case 0:
                                HashSet hashSet = u2bVar2.f74116L;
                                int i = u2bVar2.f74128a;
                                if (tLObject2 instanceof vvc) {
                                    vvc vvcVar = (vvc) tLObject2;
                                    ra7.m25539w1(i).m25805q4(vvcVar.users, false);
                                    ra7.m25539w1(i).m25764j4(vvcVar.chats, false);
                                    hashSet.clear();
                                    ArrayList<v6c> arrayList = vvcVar.blocked;
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        v6c v6cVar = arrayList.get(i2);
                                        i2++;
                                        hashSet.add(Long.valueOf(uc3.m28846n(v6cVar.peer_id)));
                                    }
                                    u2bVar2.f74118N = Math.max(hashSet.size(), vvcVar.count);
                                    u2bVar2.f74119O = true;
                                } else if (tLObject2 instanceof wvc) {
                                    wvc wvcVar = (wvc) tLObject2;
                                    ra7.m25539w1(i).m25805q4(wvcVar.users, false);
                                    ra7.m25539w1(i).m25764j4(wvcVar.chats, false);
                                    ArrayList<v6c> arrayList2 = wvcVar.blocked;
                                    int size2 = arrayList2.size();
                                    int i3 = 0;
                                    while (i3 < size2) {
                                        v6c v6cVar2 = arrayList2.get(i3);
                                        i3++;
                                        hashSet.add(Long.valueOf(uc3.m28846n(v6cVar2.peer_id)));
                                    }
                                    u2bVar2.f74118N = wvcVar.count;
                                    u2bVar2.f74119O = hashSet.size() >= u2bVar2.f74118N;
                                }
                                xm7.m32092f(i).m32101k(xm7.f86676c3, new Object[0]);
                                u2bVar2.f74120P = false;
                                u2bVar2.f74121Q = System.currentTimeMillis();
                                break;
                            default:
                                int i4 = u2bVar2.f74128a;
                                ArrayList arrayList3 = u2bVar2.f74124T;
                                arrayList3.clear();
                                arrayList3.add(new pub());
                                if (tLObject2 instanceof ozc) {
                                    ArrayList<kjb> arrayList4 = ((ozc) tLObject2).chats;
                                    ra7.m25539w1(i4).m25764j4(arrayList4, false);
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        kjb kjbVar = arrayList4.get(i5);
                                        i5++;
                                        arrayList3.add(ra7.m25531o1(kjbVar));
                                    }
                                }
                                u2bVar2.f74125U = false;
                                u2bVar2.f74126V = true;
                                xm7.m32092f(i4).m32101k(xm7.f86690e3, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 2:
                u2bVar.getClass();
                AbstractC0361gm.m8909h3(new y1b(u2bVar, b3));
                break;
            case 3:
                u2bVar.getClass();
                if (tL_error == null) {
                    AbstractC0361gm.m8909h3(new y1b(u2bVar, b3));
                    break;
                }
                break;
            case 4:
                wnc wncVar = (wnc) tLObject;
                if (wncVar != null) {
                    ra7.m25539w1(u2bVar.f74128a).m25734e4(wncVar.updates, wncVar.users, wncVar.chats, false, wncVar.date);
                    AbstractC0361gm.m8909h3(new y1b(u2bVar, b2));
                    break;
                }
                break;
            default:
                u2b u2bVar2 = this.f91882b;
                AbstractC0361gm.m8909h3(new kea(u2bVar2, tLObject, tL_error, false, (byte) 26));
                break;
        }
    }
}
