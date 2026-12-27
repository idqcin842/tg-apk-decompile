package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sf3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66484a;

    /* renamed from: b */
    public final /* synthetic */ int f66485b;

    /* renamed from: c */
    public final /* synthetic */ Object f66486c;

    /* renamed from: d */
    public final /* synthetic */ boolean f66487d;

    /* renamed from: e */
    public final /* synthetic */ Object f66488e;

    /* renamed from: f */
    public final /* synthetic */ Object f66489f;

    public /* synthetic */ sf3(int i, String str, boolean z, TLRPC.WallPaper wallPaper, u32 u32Var) {
        this.f66484a = (byte) 8;
        this.f66485b = i;
        this.f66489f = str;
        this.f66487d = z;
        this.f66486c = wallPaper;
        this.f66488e = u32Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0289, code lost:
    
        if (r2.isEmpty() != false) goto L122;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ArrayList<TLRPC.User> arrayList;
        String str;
        TLRPC.Document document;
        byte b = this.f66484a;
        final byte b2 = 0;
        char c = 1;
        final boolean z = this.f66487d;
        Object obj = this.f66488e;
        Object obj2 = this.f66486c;
        Object obj3 = this.f66489f;
        final int i2 = this.f66485b;
        switch (b) {
            case 0:
                yf3 yf3Var = (yf3) obj3;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = (TLRPC.TL_messages_searchGlobal) obj2;
                TLObject tLObject = (TLObject) obj;
                ArrayList arrayList2 = yf3Var.f87014W;
                int i3 = yf3Var.f87008Q;
                if (i2 == yf3Var.f87024g0 && TextUtils.equals(tL_messages_searchGlobal.f50388q, yf3Var.f87025h0)) {
                    yf3Var.f87020c0 = false;
                    if (!z) {
                        arrayList2.clear();
                    }
                    if (tLObject instanceof TLRPC.messages_Messages) {
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                        sb7.m24352a0(i3).m24489o1(messages_messages.users, messages_messages.chats, true, true);
                        d97.m5125s1(i3).m5352k4(messages_messages.users, false);
                        d97.m5125s1(i3).m5310d4(messages_messages.chats, false);
                        ArrayList<TLRPC.Message> arrayList3 = messages_messages.messages;
                        int size = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size) {
                            TLRPC.Message message = arrayList3.get(i4);
                            i4++;
                            w07 w07Var = new w07(i3, message, false, true);
                            w07Var.m28967L5(yf3Var.f87025h0, true);
                            arrayList2.add(w07Var);
                        }
                        yf3Var.f87022e0 = messages_messages instanceof TLRPC.TL_messages_messagesSlice;
                        arrayList2.size();
                        yf3Var.f87023f0 = messages_messages.next_rate;
                    }
                    yf3Var.mo21494O(true);
                    break;
                }
                break;
            case 1:
                ag3 ag3Var = (ag3) obj3;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = (TLRPC.TL_messages_searchGlobal) obj2;
                TLObject tLObject2 = (TLObject) obj;
                ArrayList arrayList4 = ag3Var.f1805S;
                int i5 = ag3Var.f1803Q;
                if (i2 == ag3Var.f1816d0 && TextUtils.equals(tL_messages_searchGlobal2.f50388q, ag3Var.f1817e0)) {
                    ag3Var.f1812Z = false;
                    if (!z) {
                        arrayList4.clear();
                    }
                    if (tLObject2 instanceof TLRPC.messages_Messages) {
                        TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                        sb7.m24352a0(i5).m24489o1(messages_messages2.users, messages_messages2.chats, true, true);
                        d97.m5125s1(i5).m5352k4(messages_messages2.users, false);
                        d97.m5125s1(i5).m5310d4(messages_messages2.chats, false);
                        ArrayList<TLRPC.Message> arrayList5 = messages_messages2.messages;
                        int size2 = arrayList5.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            TLRPC.Message message2 = arrayList5.get(i6);
                            i6++;
                            w07 w07Var2 = new w07(i5, message2, false, true);
                            w07Var2.m28967L5(ag3Var.f1817e0, true);
                            arrayList4.add(w07Var2);
                        }
                        ag3Var.f1814b0 = messages_messages2 instanceof TLRPC.TL_messages_messagesSlice;
                        arrayList4.size();
                        ag3Var.f1815c0 = messages_messages2.next_rate;
                    }
                    ag3Var.mo21494O(true);
                    break;
                }
                break;
            case 2:
                final ou6 ou6Var = (ou6) obj3;
                final nu6 nu6Var = (nu6) obj;
                ou6Var.m21250j0((pu6) obj2, new nu6() { // from class: hu6
                    @Override // p000.nu6
                    /* renamed from: a */
                    public final void mo1833a(ts6 ts6Var) {
                        nu6 nu6Var2 = nu6Var;
                        ou6 ou6Var2 = ou6.this;
                        xt6 xt6Var = ou6Var2.f55336j;
                        ot6 ot6Var = ou6Var2.f55333g;
                        int i7 = i2;
                        if (!ot6Var.m21197d0(ts6Var, i7)) {
                            if (i7 == 1) {
                                xt6Var.m30997t();
                                if (xt6Var.f84815t.mo14008s()) {
                                    return;
                                }
                                pbd.m21635f("MediaSessionLegacyStub", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
                                return;
                            }
                            return;
                        }
                        r2f r2fVar = xt6Var.f84800e;
                        xt6Var.m30994q(ts6Var);
                        r2fVar.getClass();
                        try {
                            nu6Var2.mo1833a(ts6Var);
                        } catch (RemoteException e) {
                            pbd.m21636g("MediaSessionLegacyStub", "Exception in " + ts6Var, e);
                        }
                        if (z) {
                            ud8 ud8Var = new ud8();
                            ud8Var.f72802a.m13663g(i7);
                            ud8Var.m26508b();
                            xt6Var.m30991n(ts6Var);
                        }
                    }
                });
                break;
            case 3:
                d97 d97Var = (d97) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                final pj1 pj1Var = (pj1) obj;
                LongSparseIntArray longSparseIntArray = d97Var.f12019u0;
                zd6 zd6Var = d97Var.f12013t0;
                ArrayList arrayList6 = (ArrayList) zd6Var.m32277f(chat.f50260id);
                zd6 zd6Var2 = d97Var.f12024v0;
                ArrayList arrayList7 = (ArrayList) zd6Var2.m32277f(chat.f50260id);
                if (z) {
                    if (arrayList6 != null) {
                        arrayList6.remove(Integer.valueOf(i2));
                        break;
                    }
                    zd6Var.m32276e(chat.f50260id);
                    if (chat.megagroup) {
                        if (arrayList7 != null) {
                            arrayList7.remove(Integer.valueOf(i2));
                            if (!arrayList7.isEmpty()) {
                            }
                        }
                        zd6Var2.m32276e(chat.f50260id);
                        break;
                    }
                } else {
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                        zd6Var.m32282k(chat.f50260id, arrayList6);
                    }
                    if (!arrayList6.contains(Integer.valueOf(i2))) {
                        arrayList6.add(Integer.valueOf(i2));
                    }
                    if (d97Var.f12007s0.indexOfKey(chat.f50260id) < 0) {
                        if (pj1Var != null) {
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: y77
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    pj1 pj1Var2 = pj1Var;
                                    switch (b3) {
                                        case 0:
                                            pj1Var2.accept(Boolean.TRUE);
                                            break;
                                        default:
                                            pj1Var2.accept(Boolean.FALSE);
                                            break;
                                    }
                                }
                            });
                        }
                        d97Var.m5192J0(chat.f50260id, 3, 0L, null);
                    } else if (pj1Var != null) {
                        final char c2 = c == true ? 1 : 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: y77
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = c2;
                                pj1 pj1Var2 = pj1Var;
                                switch (b3) {
                                    case 0:
                                        pj1Var2.accept(Boolean.TRUE);
                                        break;
                                    default:
                                        pj1Var2.accept(Boolean.FALSE);
                                        break;
                                }
                            }
                        });
                    }
                    if (chat.megagroup && !chat.monoforum) {
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                            zd6Var2.m32282k(chat.f50260id, arrayList7);
                        }
                        if (!arrayList7.contains(Integer.valueOf(i2))) {
                            arrayList7.add(Integer.valueOf(i2));
                        }
                        if (longSparseIntArray.indexOfKey(chat.f50260id) < 0) {
                            longSparseIntArray.put(chat.f50260id, 0);
                            break;
                        }
                    }
                }
                break;
            case 4:
                av7 av7Var = (av7) obj3;
                km5 km5Var = (km5) obj;
                av7Var.m1917d((az7) obj2, i2, z ? av7Var.f3740h : null);
                if (z) {
                    av7Var.f3740h = null;
                }
                if (km5Var != null) {
                    km5Var.run();
                    break;
                }
                break;
            case 5:
                h5a h5aVar = (h5a) obj3;
                TLObject tLObject3 = (TLObject) obj;
                t4a t4aVar = (t4a) obj2;
                if (tLObject3 instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) tLObject3;
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.live_photo = true;
                    tL_inputMediaUploadedPhoto.file = t4aVar.f69373j;
                    tL_inputMediaUploadedPhoto.spoiler = z;
                    if (i2 != 0) {
                        tL_inputMediaUploadedPhoto.ttl_seconds = i2;
                        tL_inputMediaUploadedPhoto.flags |= 2;
                    }
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputMediaUploadedPhoto.video = tL_inputDocument;
                    TLRPC.Document document2 = tL_messageMediaDocument.document;
                    tL_inputDocument.f50277id = document2.f50268id;
                    tL_inputDocument.access_hash = document2.access_hash;
                    tL_inputDocument.file_reference = document2.file_reference;
                    TLObject tLObject4 = t4aVar.f69366c;
                    if (tLObject4 instanceof TLRPC.TL_messages_sendMedia) {
                        ((TLRPC.TL_messages_sendMedia) tLObject4).media = tL_inputMediaUploadedPhoto;
                    } else if (tLObject4 instanceof TL_ephemeral.TL_sendMessage) {
                        ((TL_ephemeral.TL_sendMessage) tLObject4).media = tL_inputMediaUploadedPhoto;
                    } else if (tLObject4 instanceof TLRPC.TL_messages_addPollAnswer) {
                        ((TLRPC.TL_messages_addPollAnswer) tLObject4).answer.input_media = tL_inputMediaUploadedPhoto;
                    } else {
                        ((TLRPC.TL_messages_editMessage) tLObject4).media = tL_inputMediaUploadedPhoto;
                    }
                    h5aVar.m10184M(tLObject4, t4aVar.f69376m, t4aVar.f69369f, t4aVar, t4aVar.f69362K, null, t4aVar.f69359H);
                    break;
                } else {
                    t4aVar.m25525c();
                    break;
                }
            case 6:
                gta gtaVar = (gta) obj3;
                TLObject tLObject5 = (TLObject) obj;
                ArrayList arrayList8 = gtaVar.f24925l;
                int i7 = gtaVar.f24914a;
                if (((int[]) obj2)[0] == gtaVar.f24926m) {
                    gtaVar.f24922i = false;
                    gtaVar.f24926m = -1;
                    if (tLObject5 instanceof TL_stars.TL_payments_savedStarGifts) {
                        TL_stars.TL_payments_savedStarGifts tL_payments_savedStarGifts = (TL_stars.TL_payments_savedStarGifts) tLObject5;
                        d97 m5125s1 = d97.m5125s1(i7);
                        ArrayList<TLRPC.User> arrayList9 = tL_payments_savedStarGifts.users;
                        if (arrayList9 == null || (i2 != -1 && i2 == m5125s1.f11741A4)) {
                            i = 2;
                        } else {
                            long m6219e = m5125s1.getUserConfig().m6219e();
                            int i8 = 0;
                            while (true) {
                                if (i8 < arrayList9.size()) {
                                    TLRPC.User user = arrayList9.get(i8);
                                    if (user != null) {
                                        i = 2;
                                        if (user.f50426id == m6219e) {
                                            arrayList = new ArrayList<>(arrayList9);
                                            arrayList.remove(i8);
                                        }
                                    }
                                    i8++;
                                } else {
                                    i = 2;
                                    arrayList = null;
                                }
                            }
                            if (arrayList != null) {
                                arrayList9 = arrayList;
                            }
                        }
                        m5125s1.m5352k4(arrayList9, false);
                        d97.m5125s1(i7).m5310d4(tL_payments_savedStarGifts.chats, false);
                        if (z) {
                            arrayList8.clear();
                        }
                        arrayList8.addAll(tL_payments_savedStarGifts.gifts);
                        gtaVar.f24924k = tL_payments_savedStarGifts.next_offset;
                        gtaVar.f24927n = tL_payments_savedStarGifts.count;
                        gtaVar.f24921h = (tL_payments_savedStarGifts.flags & i) != 0 ? Boolean.valueOf(tL_payments_savedStarGifts.chat_notifications_enabled) : null;
                        gtaVar.f24923j = arrayList8.size() > gtaVar.f24927n || gtaVar.f24924k == null;
                    } else {
                        i = 2;
                        gtaVar.f24923j = true;
                    }
                    zk7 m32464f = zk7.m32464f(i7);
                    Object[] objArr = new Object[i];
                    objArr[0] = Long.valueOf(gtaVar.f24915b);
                    objArr[1] = gtaVar;
                    m32464f.m32473k(zk7.f90564J3, objArr);
                    break;
                }
                break;
            case 7:
                String str2 = (String) obj3;
                ImageReceiver imageReceiver = (ImageReceiver) obj2;
                boolean[] zArr = (boolean[]) obj;
                if (z) {
                    str = e7c.m6212h(i2).f14760d0;
                    if (str == null) {
                        ho6.m10857d0(i2).m10886E();
                        break;
                    }
                } else {
                    str = e7c.m6212h(i2).f14758c0;
                    if (str == null) {
                        ho6.m10857d0(i2).m10878B();
                        break;
                    }
                }
                TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i2).m10996q0(str);
                if (m10996q0 == null) {
                    m10996q0 = ho6.m10857d0(i2).m10990o0(str);
                }
                if (m10996q0 != null) {
                    int i9 = 0;
                    while (true) {
                        if (i9 < m10996q0.packs.size()) {
                            TLRPC.TL_stickerPack tL_stickerPack = m10996q0.packs.get(i9);
                            if (!TextUtils.equals(tL_stickerPack.emoticon, str2) || tL_stickerPack.documents.isEmpty()) {
                                i9++;
                            } else {
                                long longValue = tL_stickerPack.documents.get(0).longValue();
                                for (int i10 = 0; i10 < m10996q0.documents.size(); i10++) {
                                    document = m10996q0.documents.get(i10);
                                    if (document == null || document.f50268id != longValue) {
                                    }
                                }
                            }
                        }
                    }
                    document = null;
                    if (document == null && !m10996q0.documents.isEmpty()) {
                        document = m10996q0.documents.get(0);
                    }
                } else {
                    document = null;
                }
                if (document != null) {
                    imageReceiver.f49959v0 = true;
                    imageReceiver.f49929h1 = new yb9((Object) zArr, (byte) 10);
                    pcb m32462f = zk3.m32462f(document, gkb.f23670a7, 0.3f, null);
                    TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, zk7.f90767o2, true, null, true);
                    imageReceiver.m17951M(0);
                    imageReceiver.m17964Z(vj5.m27607b(document), "160_160_nr", vj5.m27608c(m2469x, document), "160_160", m32462f, document.size, "tgs", m10996q0, 1);
                    break;
                } else {
                    ho6.m10857d0(i2).m10960e1(str, false, m10996q0 == null);
                    break;
                }
                break;
            default:
                String str3 = (String) obj3;
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj2;
                u32 u32Var = (u32) obj;
                dsc[] dscVarArr = dsc.f13552f;
                dsc dscVar = dscVarArr[i2];
                if (dscVar == null) {
                    dscVar = new dsc(i2);
                    dscVarArr[i2] = dscVar;
                }
                dscVar.m5926d(str3, this.f66487d, wallPaper.document, wallPaper, u32Var);
                break;
        }
    }

    public /* synthetic */ sf3(ou6 ou6Var, pu6 pu6Var, int i, nu6 nu6Var, boolean z) {
        this.f66484a = (byte) 2;
        this.f66489f = ou6Var;
        this.f66486c = pu6Var;
        this.f66485b = i;
        this.f66488e = nu6Var;
        this.f66487d = z;
    }

    public /* synthetic */ sf3(d97 d97Var, TLRPC.Chat chat, boolean z, int i, pj1 pj1Var) {
        this.f66484a = (byte) 3;
        this.f66489f = d97Var;
        this.f66486c = chat;
        this.f66487d = z;
        this.f66485b = i;
        this.f66488e = pj1Var;
    }

    public /* synthetic */ sf3(av7 av7Var, az7 az7Var, int i, boolean z, km5 km5Var) {
        this.f66484a = (byte) 4;
        this.f66489f = av7Var;
        this.f66486c = az7Var;
        this.f66485b = i;
        this.f66487d = z;
        this.f66488e = km5Var;
    }

    public /* synthetic */ sf3(h5a h5aVar, TLObject tLObject, t4a t4aVar, boolean z, int i) {
        this.f66484a = (byte) 5;
        this.f66489f = h5aVar;
        this.f66488e = tLObject;
        this.f66486c = t4aVar;
        this.f66487d = z;
        this.f66485b = i;
    }

    public /* synthetic */ sf3(gta gtaVar, int[] iArr, TLObject tLObject, int i, boolean z) {
        this.f66484a = (byte) 6;
        this.f66489f = gtaVar;
        this.f66486c = iArr;
        this.f66488e = tLObject;
        this.f66485b = i;
        this.f66487d = z;
    }

    public /* synthetic */ sf3(p5c p5cVar, int i, TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal, boolean z, TLObject tLObject, byte b) {
        this.f66484a = b;
        this.f66489f = p5cVar;
        this.f66485b = i;
        this.f66486c = tL_messages_searchGlobal;
        this.f66487d = z;
        this.f66488e = tLObject;
    }

    public /* synthetic */ sf3(boolean z, int i, String str, ImageReceiver imageReceiver, boolean[] zArr) {
        this.f66484a = (byte) 7;
        this.f66487d = z;
        this.f66485b = i;
        this.f66489f = str;
        this.f66486c = imageReceiver;
        this.f66488e = zArr;
    }
}
