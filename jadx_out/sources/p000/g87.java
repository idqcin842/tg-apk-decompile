package p000;

import android.graphics.Typeface;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ra7 f20634a;

    /* renamed from: b */
    public final /* synthetic */ yzc f20635b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f20636c;

    /* renamed from: d */
    public final /* synthetic */ yzc f20637d;

    /* renamed from: e */
    public final /* synthetic */ byte f20638e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f20639f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f20640h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f20641n;

    /* renamed from: r */
    public final /* synthetic */ Runnable f20642r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g87(ra7 ra7Var, yzc yzcVar, ArrayList arrayList, yzc yzcVar2, int i, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, Runnable runnable) {
        this.f20634a = ra7Var;
        this.f20635b = yzcVar;
        this.f20636c = arrayList;
        this.f20637d = yzcVar2;
        this.f20638e = i;
        this.f20639f = arrayList2;
        this.f20640h = arrayList3;
        this.f20641n = arrayList4;
        this.f20642r = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b7, code lost:
    
        if (r10 != (-r5.f37727id)) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d5, code lost:
    
        r6 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d3, code lost:
    
        if (r5.migrated_to != null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fe  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        yzc yzcVar;
        SparseArray sparseArray;
        ioc iocVar;
        int i;
        kjb kjbVar;
        Integer num;
        Integer num2;
        ArrayList arrayList;
        TLRPC.Message message;
        int i2;
        ArrayList arrayList2;
        int i3;
        ArrayList arrayList3;
        long m9631E0;
        final ra7 ra7Var = this.f20634a;
        ConcurrentHashMap concurrentHashMap = ra7Var.f65436V;
        ConcurrentHashMap concurrentHashMap2 = ra7Var.f65430U;
        final jg6 jg6Var = new jg6();
        final jg6 jg6Var2 = new jg6();
        jg6 jg6Var3 = new jg6();
        jg6 jg6Var4 = new jg6();
        Integer num3 = 0;
        int i4 = 0;
        while (true) {
            yzcVar = this.f20635b;
            if (i4 >= yzcVar.users.size()) {
                break;
            }
            ioc iocVar2 = yzcVar.users.get(i4);
            jg6Var3.m13139k(iocVar2.f30950id, iocVar2);
            i4++;
        }
        for (int i5 = 0; i5 < yzcVar.chats.size(); i5++) {
            kjb kjbVar2 = yzcVar.chats.get(i5);
            jg6Var4.m13139k(kjbVar2.f37727id, kjbVar2);
        }
        ArrayList arrayList4 = this.f20636c;
        if (arrayList4 != null) {
            sparseArray = new SparseArray();
            int size = arrayList4.size();
            for (int i6 = 0; i6 < size; i6++) {
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) arrayList4.get(i6);
                sparseArray.put(encryptedChat.f52121id, encryptedChat);
            }
        } else {
            sparseArray = null;
        }
        SparseArray sparseArray2 = sparseArray;
        ArrayList arrayList5 = new ArrayList();
        int i7 = 0;
        while (i7 < yzcVar.messages.size()) {
            TLRPC.Message message2 = yzcVar.messages.get(i7);
            u6c u6cVar = message2.peer_id;
            Integer num4 = num3;
            ArrayList arrayList6 = arrayList4;
            long j = u6cVar.channel_id;
            if (j != 0) {
                kjb kjbVar3 = (kjb) jg6Var4.m13134f(j);
                if (kjbVar3 == null || !kjbVar3.left) {
                    arrayList2 = arrayList5;
                    i3 = i7;
                } else {
                    arrayList3 = arrayList5;
                    i3 = i7;
                    long j2 = ra7Var.f65618x2;
                    if (j2 != 0) {
                        arrayList2 = arrayList3;
                    }
                }
                arrayList3 = arrayList2;
                h27 h27Var = new h27(ra7Var.currentAccount, message2, jg6Var3, jg6Var4, false, false);
                arrayList3.add(h27Var);
                m9631E0 = h27.m9631E0(h27Var.f25345k);
                if (jg6Var2.m13132d(m9631E0)) {
                    ArrayList arrayList7 = new ArrayList(1);
                    arrayList7.add(h27Var);
                    jg6Var2.m13139k(m9631E0, arrayList7);
                } else {
                    ((ArrayList) jg6Var2.m13134f(m9631E0)).add(h27Var);
                }
            } else {
                arrayList2 = arrayList5;
                i3 = i7;
                long j3 = u6cVar.chat_id;
                if (j3 != 0) {
                    kjb kjbVar4 = (kjb) jg6Var4.m13134f(j3);
                    if (kjbVar4 != null) {
                    }
                }
                arrayList3 = arrayList2;
                h27 h27Var2 = new h27(ra7Var.currentAccount, message2, jg6Var3, jg6Var4, false, false);
                arrayList3.add(h27Var2);
                m9631E0 = h27.m9631E0(h27Var2.f25345k);
                if (jg6Var2.m13132d(m9631E0)) {
                }
            }
            i7 = i3 + 1;
            arrayList5 = arrayList3;
            num3 = num4;
            arrayList4 = arrayList6;
        }
        Integer num5 = num3;
        final ArrayList arrayList8 = arrayList4;
        for (int i8 = 0; i8 < yzcVar.dialogs.size(); i8 = i + 1) {
            pmb pmbVar = yzcVar.dialogs.get(i8);
            uc3.m28855w(pmbVar);
            long j4 = pmbVar.f59693id;
            if (j4 == 0 || (uc3.m28826B(j4) && sparseArray2 != null && sparseArray2.get((int) (pmbVar.f59693id & 4294967295L)) == null)) {
                i = i8;
            } else {
                long j5 = ra7Var.f65618x2;
                if (j5 != 0) {
                    i = i8;
                    if (j5 == pmbVar.f59693id) {
                        ra7Var.f65604v2 = pmbVar;
                    }
                } else {
                    i = i8;
                }
                if (pmbVar.last_message_date == 0 && (arrayList = (ArrayList) jg6Var2.m13134f(pmbVar.f59693id)) != null) {
                    int i9 = TLObject.FLAG_31;
                    for (int i10 = 0; i10 < arrayList.size(); i10++) {
                        h27 h27Var3 = (h27) arrayList.get(i10);
                        if (h27Var3 != null && (message = h27Var3.f25345k) != null && i9 < (i2 = message.date)) {
                            i9 = i2;
                        }
                    }
                    if (i9 > Integer.MIN_VALUE) {
                        pmbVar.last_message_date = i9;
                    }
                }
                boolean m28856x = uc3.m28856x(pmbVar);
                long j6 = pmbVar.f59693id;
                if (m28856x) {
                    kjb kjbVar5 = (kjb) jg6Var4.m13134f(-j6);
                    if (kjbVar5 != null && kjbVar5.left) {
                        long j7 = ra7Var.f65618x2;
                        if (j7 != 0) {
                            if (j7 != pmbVar.f59693id) {
                            }
                        }
                    }
                    ra7Var.f65431U0.put(-pmbVar.f59693id, pmbVar.pts);
                    jg6Var.m13139k(pmbVar.f59693id, pmbVar);
                    num = (Integer) concurrentHashMap2.get(Long.valueOf(pmbVar.f59693id));
                    if (num == null) {
                        num = num5;
                    }
                    concurrentHashMap2.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num.intValue(), pmbVar.read_inbox_max_id)));
                    num2 = (Integer) concurrentHashMap.get(Long.valueOf(pmbVar.f59693id));
                    if (num2 == null) {
                        num2 = num5;
                    }
                    concurrentHashMap.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num2.intValue(), pmbVar.read_outbox_max_id)));
                } else {
                    if (j6 < 0 && (kjbVar = (kjb) jg6Var4.m13134f(-j6)) != null && kjbVar.migrated_to != null) {
                    }
                    jg6Var.m13139k(pmbVar.f59693id, pmbVar);
                    num = (Integer) concurrentHashMap2.get(Long.valueOf(pmbVar.f59693id));
                    if (num == null) {
                    }
                    concurrentHashMap2.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num.intValue(), pmbVar.read_inbox_max_id)));
                    num2 = (Integer) concurrentHashMap.get(Long.valueOf(pmbVar.f59693id));
                    if (num2 == null) {
                    }
                    concurrentHashMap.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num2.intValue(), pmbVar.read_outbox_max_id)));
                }
            }
        }
        final yzc yzcVar2 = this.f20637d;
        if (yzcVar2 != null && !yzcVar2.dialogs.isEmpty()) {
            em5.m6208T(yzcVar2.messages);
            for (int i11 = 0; i11 < yzcVar2.messages.size(); i11++) {
                TLRPC.Message message3 = yzcVar2.messages.get(i11);
                zzb zzbVar = message3.action;
                if ((zzbVar instanceof n0c) && (iocVar = (ioc) jg6Var3.m13134f(zzbVar.user_id)) != null && iocVar.bot) {
                    message3.reply_markup = new TLRPC.TL_replyKeyboardHide();
                    message3.flags |= 64;
                }
                zzb zzbVar2 = message3.action;
                if ((zzbVar2 instanceof v0c) || (zzbVar2 instanceof f0c)) {
                    message3.unread = false;
                    message3.media_unread = false;
                } else {
                    ConcurrentHashMap concurrentHashMap3 = message3.out ? concurrentHashMap : concurrentHashMap2;
                    Integer num6 = (Integer) concurrentHashMap3.get(Long.valueOf(message3.dialog_id));
                    if (num6 == null) {
                        num6 = Integer.valueOf(ra7Var.getMessagesStorage().m10450V(message3.dialog_id, message3.out));
                        concurrentHashMap3.put(Long.valueOf(message3.dialog_id), num6);
                    }
                    message3.unread = num6.intValue() < message3.f52123id;
                }
            }
            ra7Var.getMessagesStorage().m10494i1(yzcVar2, 0);
        }
        final byte b = this.f20638e;
        final ArrayList arrayList9 = this.f20639f;
        final ArrayList arrayList10 = this.f20640h;
        final ArrayList arrayList11 = this.f20641n;
        final Runnable runnable = this.f20642r;
        AbstractC0361gm.m8909h3(new Runnable() { // from class: t87
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v1 */
            /* JADX WARN: Type inference failed for: r2v4 */
            @Override // java.lang.Runnable
            public final void run() {
                ra7 ra7Var2;
                byte b2;
                int i12;
                yzc yzcVar3;
                byte b3;
                ra7 ra7Var3;
                int i13;
                ra7 ra7Var4;
                t87 t87Var = this;
                ra7 ra7Var5 = ra7.this;
                ArrayList arrayList12 = ra7Var5.f65622y;
                ape apeVar = ra7Var5.f65562o4;
                SparseArray sparseArray3 = ra7Var5.f65395O0;
                jg6 jg6Var5 = ra7Var5.f65448X;
                jg6 jg6Var6 = ra7Var5.f65454Y;
                SparseArray sparseArray4 = ra7Var5.f65467a0;
                jg6 jg6Var7 = ra7Var5.f65442W;
                byte b4 = b;
                boolean z = true;
                if (b4 != 2) {
                    ra7Var5.f65377L0 = arrayList9;
                    sparseArray3.clear();
                    int size2 = ra7Var5.f65377L0.size();
                    for (int i14 = 0; i14 < size2; i14++) {
                        y97 y97Var = (y97) ra7Var5.f65377L0.get(i14);
                        sparseArray3.put(y97Var.f89056a, y97Var);
                    }
                    Iterator it = ra7Var5.f65600u4.iterator();
                    boolean z2 = false;
                    while (it.hasNext()) {
                        int intValue = ((Integer) it.next()).intValue();
                        if (intValue != 0 && sparseArray3.get(intValue) == null) {
                            it.remove();
                            z2 = true;
                        }
                    }
                    if (z2) {
                        ra7Var5.m25667S4();
                    }
                    Collections.sort(ra7Var5.f65377L0, new lh6((byte) 20));
                    ra7Var5.m25805q4(arrayList10, true);
                    ra7Var5.m25764j4(arrayList11, true);
                    ra7Var5.f65407Q0 = true;
                    ra7Var5.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                    if (b4 == 0) {
                        ra7Var5.m25799p3(false, null);
                    }
                    yzc yzcVar4 = yzcVar2;
                    if (yzcVar4 != null && !yzcVar4.dialogs.isEmpty()) {
                        ra7Var5.m25783n(yzcVar4.dialogs);
                    }
                    ArrayList arrayList13 = arrayList8;
                    if (arrayList13 != null) {
                        int i15 = 0;
                        while (i15 < arrayList13.size()) {
                            TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) arrayList13.get(i15);
                            if (encryptedChat2 instanceof TLRPC.TL_encryptedChat) {
                                int i16 = encryptedChat2.layer;
                                Typeface typeface = AbstractC0361gm.f23048a;
                                if ((i16 & 65535) < 151) {
                                    ra7Var5.getSecretChatHelper().m13795w(encryptedChat2, null);
                                }
                                z = true;
                            }
                            ra7Var5.m25781m4(encryptedChat2, z);
                            i15++;
                            z = true;
                        }
                    }
                    int i17 = 0;
                    while (true) {
                        jg6 jg6Var8 = jg6Var;
                        if (i17 >= jg6Var8.m13141m()) {
                            break;
                        }
                        long m13138j = jg6Var8.m13138j(i17);
                        pmb pmbVar2 = (pmb) jg6Var8.m13142n(i17);
                        pmb pmbVar3 = (pmb) jg6Var7.m13134f(m13138j);
                        if (yzcVar4 == null || !yzcVar4.dialogs.contains(pmbVar2)) {
                            yzcVar3 = yzcVar4;
                            b3 = b4;
                        } else {
                            yzcVar3 = yzcVar4;
                            b3 = b4;
                            ra7Var5.getMediaDataController().m5242D1(pmbVar2.f59693id, 0L, pmbVar2.draft);
                            if (pmbVar2.draft instanceof enb) {
                                ra7Var5.getMediaDataController().m5293V1(pmbVar2.f59693id, 0L, pmbVar2.draft, null, false);
                            }
                            if (pmbVar3 != null) {
                                pmbVar3.notify_settings = pmbVar2.notify_settings;
                            }
                        }
                        ArrayList arrayList14 = (ArrayList) jg6Var2.m13134f(pmbVar2.f59693id);
                        if (pmbVar3 == null) {
                            jg6Var7.m13139k(m13138j, pmbVar2);
                            jg6Var5.m13139k(m13138j, arrayList14);
                            if (arrayList14 != null) {
                                for (int i18 = 0; i18 < arrayList14.size(); i18++) {
                                    h27 h27Var4 = (h27) arrayList14.get(i18);
                                    if (h27Var4 != null && h27Var4.f25345k.peer_id.channel_id == 0) {
                                        sparseArray4.put(h27Var4.m9922j1(), h27Var4);
                                        long j8 = h27Var4.f25345k.random_id;
                                        if (j8 != 0) {
                                            jg6Var6.m13139k(j8, h27Var4);
                                        }
                                    }
                                }
                            }
                            apeVar.m1441d(m13138j);
                            ra7Var3 = ra7Var5;
                            i13 = i17;
                        } else {
                            pmbVar3.pinned = pmbVar2.pinned;
                            pmbVar3.pinnedNum = pmbVar2.pinnedNum;
                            ArrayList arrayList15 = (ArrayList) jg6Var5.m13134f(m13138j);
                            int i19 = 0;
                            while (arrayList15 != null) {
                                i13 = i17;
                                if (i19 < arrayList15.size()) {
                                    if (arrayList15.get(i19) == null || !((h27) arrayList15.get(i19)).f25291Z) {
                                        i19++;
                                        i17 = i13;
                                    }
                                } else if (pmbVar3.top_message <= 0) {
                                    jg6Var7.m13139k(m13138j, pmbVar2);
                                    jg6Var5.m13139k(m13138j, arrayList14);
                                    int i20 = 0;
                                    while (i20 < arrayList15.size()) {
                                        h27 h27Var5 = (h27) arrayList15.get(i20);
                                        if (h27Var5 == null) {
                                            ra7Var4 = ra7Var5;
                                        } else {
                                            ra7Var4 = ra7Var5;
                                            if (h27Var5.f25345k.peer_id.channel_id == 0) {
                                                sparseArray4.remove(h27Var5.m9922j1());
                                            }
                                            long j9 = h27Var5.f25345k.random_id;
                                            if (j9 != 0) {
                                                jg6Var6.m13140l(j9);
                                            }
                                        }
                                        i20++;
                                        ra7Var5 = ra7Var4;
                                    }
                                    ra7Var3 = ra7Var5;
                                    if (arrayList14 != null) {
                                        for (int i21 = 0; i21 < arrayList14.size(); i21++) {
                                            h27 h27Var6 = (h27) arrayList14.get(i21);
                                            if (h27Var6 != null && h27Var6.f25345k.peer_id.channel_id == 0) {
                                                int i22 = 0;
                                                while (true) {
                                                    if (i22 >= arrayList15.size()) {
                                                        break;
                                                    }
                                                    h27 h27Var7 = (h27) arrayList15.get(i22);
                                                    if (h27Var7 != null && h27Var7.m9922j1() == h27Var6.m9922j1()) {
                                                        h27Var6.f25291Z = h27Var7.f25291Z;
                                                        break;
                                                    }
                                                    i22++;
                                                }
                                                sparseArray4.put(h27Var6.m9922j1(), h27Var6);
                                                long j10 = h27Var6.f25345k.random_id;
                                                if (j10 != 0) {
                                                    jg6Var6.m13139k(j10, h27Var6);
                                                }
                                            }
                                        }
                                    }
                                    apeVar.m1441d(m13138j);
                                }
                                ra7Var3 = ra7Var5;
                                break;
                            }
                            ra7Var3 = ra7Var5;
                            i13 = i17;
                            if (pmbVar2.top_message < pmbVar3.top_message) {
                                if ((arrayList15 == null) == (arrayList14 == null)) {
                                    if (arrayList15 != null) {
                                        if (arrayList14 != null) {
                                            if (arrayList15.size() == arrayList14.size()) {
                                            }
                                        }
                                    }
                                }
                            }
                            jg6Var7.m13139k(m13138j, pmbVar2);
                            jg6Var5.m13139k(m13138j, arrayList14);
                            if (arrayList15 != null) {
                                for (int i23 = 0; i23 < arrayList15.size(); i23++) {
                                    h27 h27Var8 = (h27) arrayList15.get(i23);
                                    if (h27Var8 != null) {
                                        if (h27Var8.f25345k.peer_id.channel_id == 0) {
                                            sparseArray4.remove(h27Var8.m9922j1());
                                        }
                                        long j11 = h27Var8.f25345k.random_id;
                                        if (j11 != 0) {
                                            jg6Var6.m13140l(j11);
                                        }
                                    }
                                }
                            }
                            if (arrayList14 != null) {
                                for (int i24 = 0; i24 < arrayList14.size(); i24++) {
                                    h27 h27Var9 = (h27) arrayList14.get(i24);
                                    if (h27Var9 != null && h27Var9.f25345k.peer_id.channel_id == 0) {
                                        int i25 = 0;
                                        while (true) {
                                            if (arrayList15 == null || i25 >= arrayList15.size()) {
                                                break;
                                            }
                                            h27 h27Var10 = (h27) arrayList15.get(i25);
                                            if (h27Var10 != null && h27Var10.m9922j1() == h27Var9.m9922j1()) {
                                                h27Var9.f25291Z = h27Var10.f25291Z;
                                                break;
                                            }
                                            i25++;
                                        }
                                        sparseArray4.put(h27Var9.m9922j1(), h27Var9);
                                        long j12 = h27Var9.f25345k.random_id;
                                        if (j12 != 0) {
                                            jg6Var6.m13139k(j12, h27Var9);
                                        }
                                    }
                                }
                            }
                            apeVar.m1441d(m13138j);
                        }
                        i17 = i13 + 1;
                        t87Var = this;
                        ra7Var5 = ra7Var3;
                        yzcVar4 = yzcVar3;
                        b4 = b3;
                    }
                    ra7 ra7Var6 = ra7Var5;
                    b2 = b4;
                    arrayList12.clear();
                    int m13141m = jg6Var7.m13141m();
                    int i26 = 0;
                    while (i26 < m13141m) {
                        pmb pmbVar4 = (pmb) jg6Var7.m13142n(i26);
                        ra7 ra7Var7 = ra7Var6;
                        if (ra7Var7.f65628z0.m13136h(pmbVar4.f59693id) < 0) {
                            arrayList12.add(pmbVar4);
                        }
                        i26++;
                        ra7Var6 = ra7Var7;
                    }
                    ra7Var2 = ra7Var6;
                    ra7Var2.m25801p5(null);
                    i12 = 0;
                    ra7Var2.getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
                } else {
                    ra7Var2 = ra7Var5;
                    b2 = b4;
                    i12 = 0;
                }
                if (b2 != 0) {
                    ra7Var2.getUserConfig().f70493T = true;
                    ra7Var2.getUserConfig().m27356u(i12);
                    ra7Var2.getNotificationCenter().m32101k(xm7.f86599R2, new Object[i12]);
                }
                ra7Var2.m25835v3();
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
    }
}
