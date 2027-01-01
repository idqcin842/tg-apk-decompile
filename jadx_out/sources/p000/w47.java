package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w47 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f80687a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f80688b;

    public /* synthetic */ w47(ra7 ra7Var, byte b) {
        this.f80687a = b;
        this.f80688b = ra7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f80687a;
        byte b2 = 5;
        byte b3 = 2;
        byte b4 = 6;
        byte b5 = 4;
        byte b6 = 3;
        final byte b7 = 1;
        final byte b8 = 0;
        final ra7 ra7Var = this.f80688b;
        switch (b) {
            case 0:
                ra7Var.f65329C2 = false;
                if (tLObject instanceof jyc) {
                    ra7Var.f65334D2 = ((jyc) tLObject).expires;
                } else if (tLObject instanceof iyc) {
                    iyc iycVar = (iyc) tLObject;
                    ra7Var.f65334D2 = iycVar.expires;
                    AbstractC0361gm.m8909h3(new u47(ra7Var, iycVar, (byte) 8));
                } else {
                    ra7Var.f65334D2 = ra7Var.getConnectionsManager().getCurrentTime() + 3600;
                }
                ra7Var.f65485c4.edit().putInt("nextTosCheckTime", ra7Var.f65334D2).commit();
                break;
            case 1:
                if (tL_error == null) {
                    pyc pycVar = (pyc) tLObject;
                    ra7Var.m25727d4(pycVar.pts, -1, pycVar.pts_count);
                    break;
                }
                break;
            case 2:
                ra7Var.getClass();
                if (tL_error == null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 3:
                if (tL_error == null) {
                    ioc m25713b2 = ra7Var.m25713b2(Long.valueOf(ra7Var.getUserConfig().m27344e()));
                    if (m25713b2 == null) {
                        m25713b2 = ra7Var.getUserConfig().m27345f();
                        ra7Var.m25800p4(m25713b2, true, false);
                    } else {
                        ra7Var.getUserConfig().m27357v(m25713b2);
                    }
                    if (m25713b2 != null) {
                        o5d o5dVar = (o5d) tLObject;
                        ArrayList<TLRPC.PhotoSize> arrayList = o5dVar.photo.sizes;
                        TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, 100, false, null, false);
                        TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 1000, false, null, false);
                        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                        m25713b2.photo = tL_userProfilePhoto;
                        tL_userProfilePhoto.photo_id = o5dVar.photo.f52125id;
                        if (m24569y != null) {
                            tL_userProfilePhoto.photo_small = m24569y.location;
                        }
                        if (m24569y2 != null) {
                            tL_userProfilePhoto.photo_big = m24569y2.location;
                        }
                        ra7Var.m25685W0(m25713b2.f30950id).m2096f();
                        ra7Var.m25685W0(m25713b2.f30950id).m2091a(0, 80);
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(m25713b2);
                        ra7Var.getMessagesStorage().m10530r1(arrayList2, null, false, true);
                        AbstractC0361gm.m8909h3(new d57(ra7Var, (byte) 22));
                        break;
                    }
                }
                break;
            case 4:
                ra7Var.getClass();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList3 = ((Vector) tLObject).objects;
                    ArrayList arrayList4 = new ArrayList();
                    for (int i = 0; i < arrayList3.size(); i++) {
                        if (arrayList3.get(i) instanceof ioc) {
                            arrayList4.add((ioc) arrayList3.get(i));
                        }
                    }
                    ra7Var.getMessagesController().m25805q4(arrayList4, false);
                    break;
                }
                break;
            case 5:
                ra7Var.getClass();
                if (tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 6:
                if (tL_error == null) {
                    AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b6));
                    break;
                }
                break;
            case 7:
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b5));
                break;
            case 8:
                ra7Var.getClass();
                if (tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 9:
                if (tL_error == null) {
                    ra7Var.f65355H2 = System.currentTimeMillis();
                    ra7Var.f65373K2 = false;
                    ra7Var.f65367J2 = (byte) 0;
                } else {
                    long j = ra7Var.f65355H2;
                    if (j != 0) {
                        ra7Var.f65355H2 = j + 5000;
                    }
                }
                ra7Var.f65361I2 = 0;
                break;
            case 10:
                if (tL_error == null) {
                    ra7Var.f65373K2 = true;
                } else {
                    long j2 = ra7Var.f65355H2;
                    if (j2 != 0) {
                        ra7Var.f65355H2 = j2 + 5000;
                    }
                }
                ra7Var.f65361I2 = 0;
                break;
            case 11:
                ra7Var.getClass();
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, (byte) 7));
                break;
            case 12:
                ra7Var.getClass();
                if (tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new i87(ra7Var, b4));
                    break;
                }
                break;
            case 13:
                if (tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new i87(ra7Var, b5));
                    break;
                }
                break;
            case 14:
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b4));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b2));
                break;
            case 16:
                ra7Var.getClass();
                if (tL_error == null) {
                    pyc pycVar2 = (pyc) tLObject;
                    ra7Var.m25727d4(pycVar2.pts, -1, pycVar2.pts_count);
                    break;
                }
                break;
            case 17:
                ra7Var.getClass();
                if (tLObject != null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new i87(ra7Var, b6));
                    break;
                }
                break;
            case 18:
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b8));
                break;
            case 19:
                byte b9 = 9;
                if (tLObject instanceof Vector) {
                    ArrayList arrayList5 = new ArrayList();
                    Vector vector = (Vector) tLObject;
                    while (b8 < vector.objects.size()) {
                        arrayList5.add((qmb) vector.objects.get(b8));
                        b8++;
                    }
                    hd7 messagesStorage = ra7Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new u87(messagesStorage, arrayList5, new d57(ra7Var, b6), b9));
                    break;
                } else if (tLObject instanceof wzc) {
                    wzc wzcVar = (wzc) tLObject;
                    boolean z = ra7Var.f65588s4;
                    boolean z2 = wzcVar.tags_enabled;
                    if (z != z2) {
                        SharedPreferences.Editor edit = ra7Var.f65492d4.edit();
                        ra7Var.f65588s4 = z2;
                        edit.putBoolean("folderTags", z2).apply();
                        AbstractC0361gm.m8909h3(new d57(ra7Var, b5));
                    }
                    hd7 messagesStorage2 = ra7Var.getMessagesStorage();
                    messagesStorage2.f26607a.m31119b(new u87(messagesStorage2, wzcVar.filters, new d57(ra7Var, b2), b9));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new d57(ra7Var, b4));
                    break;
                }
            case 20:
                if (tLObject instanceof zxc) {
                    final zxc zxcVar = (zxc) tLObject;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: d67
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b10 = b8;
                            zxc zxcVar2 = zxcVar;
                            ra7 ra7Var2 = ra7Var;
                            switch (b10) {
                                case 0:
                                    ra7Var2.f65465Z4 = false;
                                    ra7Var2.f65374K3 = jw0.m13745f(0, zxcVar2);
                                    ra7Var2.f65492d4.edit().putString("peerColors", ra7Var2.f65374K3.toString()).apply();
                                    break;
                                default:
                                    ra7Var2.f65472a5 = false;
                                    ra7Var2.f65380L3 = jw0.m13745f(1, zxcVar2);
                                    ra7Var2.f65492d4.edit().putString("profilePeerColors", ra7Var2.f65380L3.toString()).apply();
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
            case 21:
                if (tLObject instanceof zxc) {
                    final zxc zxcVar2 = (zxc) tLObject;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: d67
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b10 = b7;
                            zxc zxcVar22 = zxcVar2;
                            ra7 ra7Var2 = ra7Var;
                            switch (b10) {
                                case 0:
                                    ra7Var2.f65465Z4 = false;
                                    ra7Var2.f65374K3 = jw0.m13745f(0, zxcVar22);
                                    ra7Var2.f65492d4.edit().putString("peerColors", ra7Var2.f65374K3.toString()).apply();
                                    break;
                                default:
                                    ra7Var2.f65472a5 = false;
                                    ra7Var2.f65380L3 = jw0.m13745f(1, zxcVar22);
                                    ra7Var2.f65492d4.edit().putString("profilePeerColors", ra7Var2.f65380L3.toString()).apply();
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
            case 22:
                ra7Var.f65504f2 = false;
                if (tL_error == null) {
                    e7d e7dVar = (e7d) tLObject;
                    ra7Var.getMessagesStorage().m10429N1(e7dVar.date);
                    ra7Var.getMessagesStorage().m10432O1(e7dVar.pts);
                    ra7Var.getMessagesStorage().m10438Q1(e7dVar.seq);
                    ra7Var.getMessagesStorage().m10435P1(e7dVar.qts);
                    for (int i2 = 0; i2 < 3; i2++) {
                        ra7Var.m25746g4(i2, 2);
                    }
                    hd7 messagesStorage3 = ra7Var.getMessagesStorage();
                    hd7 messagesStorage4 = ra7Var.getMessagesStorage();
                    messagesStorage4.m10417J();
                    int i3 = messagesStorage4.f26635w;
                    hd7 messagesStorage5 = ra7Var.getMessagesStorage();
                    messagesStorage5.m10417J();
                    int i4 = messagesStorage5.f26632r;
                    hd7 messagesStorage6 = ra7Var.getMessagesStorage();
                    messagesStorage6.m10417J();
                    int i5 = messagesStorage6.f26627n;
                    hd7 messagesStorage7 = ra7Var.getMessagesStorage();
                    messagesStorage7.m10417J();
                    messagesStorage3.m10407F1(i3, i4, i5, messagesStorage7.f26634s);
                    break;
                } else if (tL_error.code != 401) {
                    ra7Var.m25750h3();
                    break;
                }
                break;
            case 23:
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b7));
                break;
            case 24:
                ra7 ra7Var2 = this.f80688b;
                ConcurrentHashMap concurrentHashMap = ra7Var2.f65436V;
                ConcurrentHashMap concurrentHashMap2 = ra7Var2.f65430U;
                if (tLObject != null) {
                    n1d n1dVar = (n1d) tLObject;
                    ArrayList arrayList6 = new ArrayList();
                    for (int i6 = 0; i6 < n1dVar.dialogs.size(); i6++) {
                        pmb pmbVar = n1dVar.dialogs.get(i6);
                        uc3.m28855w(pmbVar);
                        Integer num = (Integer) concurrentHashMap2.get(Long.valueOf(pmbVar.f59693id));
                        if (num == null) {
                            num = 0;
                        }
                        concurrentHashMap2.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(pmbVar.read_inbox_max_id, num.intValue())));
                        if (num.intValue() == 0) {
                            if (pmbVar.peer.channel_id != 0) {
                                ylc ylcVar = new ylc();
                                ylcVar.channel_id = pmbVar.peer.channel_id;
                                ylcVar.max_id = pmbVar.read_inbox_max_id;
                                ylcVar.still_unread_count = pmbVar.unread_count;
                                arrayList6.add(ylcVar);
                            } else {
                                dmc dmcVar = new dmc();
                                dmcVar.peer = pmbVar.peer;
                                dmcVar.max_id = pmbVar.read_inbox_max_id;
                                arrayList6.add(dmcVar);
                            }
                        }
                        Integer num2 = (Integer) concurrentHashMap.get(Long.valueOf(pmbVar.f59693id));
                        if (num2 == null) {
                            num2 = 0;
                        }
                        concurrentHashMap.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(pmbVar.read_outbox_max_id, num2.intValue())));
                        if (pmbVar.read_outbox_max_id > num2.intValue()) {
                            if (pmbVar.peer.channel_id != 0) {
                                zlc zlcVar = new zlc();
                                zlcVar.channel_id = pmbVar.peer.channel_id;
                                zlcVar.max_id = pmbVar.read_outbox_max_id;
                                arrayList6.add(zlcVar);
                            } else {
                                emc emcVar = new emc();
                                emcVar.peer = pmbVar.peer;
                                emcVar.max_id = pmbVar.read_outbox_max_id;
                                arrayList6.add(emcVar);
                            }
                        }
                    }
                    if (!arrayList6.isEmpty()) {
                        ra7Var2.m25734e4(arrayList6, null, null, false, 0);
                        break;
                    }
                }
                break;
            case 25:
                ra7Var.getClass();
                AbstractC0361gm.m8909h3(new l57(ra7Var, tLObject, b3));
                break;
            case 26:
                if (tL_error == null && (tLObject instanceof pyc)) {
                    pyc pycVar3 = (pyc) tLObject;
                    ra7Var.m25727d4(pycVar3.pts, -1, pycVar3.pts_count);
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new i87(ra7Var, (byte) 20));
                break;
        }
    }
}
