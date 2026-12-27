package p000;

import android.text.Spannable;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mh2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42324a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f42325b;

    /* renamed from: c */
    public final /* synthetic */ int f42326c;

    /* renamed from: d */
    public final /* synthetic */ long f42327d;

    /* renamed from: e */
    public final /* synthetic */ int f42328e;

    /* renamed from: f */
    public final /* synthetic */ Object f42329f;

    /* renamed from: h */
    public final /* synthetic */ Object f42330h;

    /* renamed from: n */
    public final /* synthetic */ Object f42331n;

    public /* synthetic */ mh2(vh2 vh2Var, long j, sh2 sh2Var, int i, int i2, boolean z, mx4 mx4Var) {
        this.f42329f = vh2Var;
        this.f42327d = j;
        this.f42330h = sh2Var;
        this.f42326c = i;
        this.f42328e = i2;
        this.f42325b = z;
        this.f42331n = mx4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:196:0x0196, code lost:
    
        if (r5 == 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x018f, code lost:
    
        if (java.lang.Math.abs((java.lang.System.currentTimeMillis() / 1000) - r10) < 3600) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03a3 A[Catch: all -> 0x03c6, TryCatch #1 {, blocks: (B:200:0x0347, B:202:0x0351, B:204:0x035d, B:206:0x0365, B:209:0x036e, B:211:0x0374, B:213:0x0380, B:219:0x038b, B:220:0x0392, B:222:0x03a3, B:224:0x03ac, B:226:0x03b4, B:227:0x03c0, B:231:0x03c2), top: B:199:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03b4 A[Catch: all -> 0x03c6, TryCatch #1 {, blocks: (B:200:0x0347, B:202:0x0351, B:204:0x035d, B:206:0x0365, B:209:0x036e, B:211:0x0374, B:213:0x0380, B:219:0x038b, B:220:0x0392, B:222:0x03a3, B:224:0x03ac, B:226:0x03b4, B:227:0x03c0, B:231:0x03c2), top: B:199:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        ho6 ho6Var;
        ArrayList arrayList;
        int i2;
        final ho6 ho6Var2;
        int i3;
        int i4;
        boolean z2;
        int i5;
        ho6 ho6Var3;
        int i6;
        String str;
        ArrayList arrayList2;
        ho6 ho6Var4;
        long j;
        boolean z3;
        long j2;
        SparseArray sparseArray;
        int i7;
        LongSparseIntArray longSparseIntArray;
        long j3;
        switch (this.f42324a) {
            case 0:
                vh2 vh2Var = (vh2) this.f42329f;
                long j4 = this.f42327d;
                sh2 sh2Var = (sh2) this.f42330h;
                int i8 = this.f42326c;
                int i9 = this.f42328e;
                boolean z4 = this.f42325b;
                mx4 mx4Var = (mx4) this.f42331n;
                synchronized (wh2.f80514d) {
                    Spannable spannable = (Spannable) vh2Var.f76014a.get();
                    if (spannable == null || vh2Var.f76015b.get(Long.valueOf(j4)) != sh2Var) {
                        return;
                    }
                    String str2 = sh2Var.f66706a;
                    if (i9 <= spannable.length() && i9 - i8 == str2.length()) {
                        for (int i10 = 0; i10 < str2.length(); i10++) {
                            if (spannable.charAt(i8 + i10) == str2.charAt(i10)) {
                            }
                        }
                        z = true;
                        if (z && !z4) {
                            wh2.m29537a(spannable, i8, i9, (py5) mx4Var.f43714b);
                        }
                        vh2Var.f76015b.remove(Long.valueOf(j4));
                        if (vh2Var.f76015b.isEmpty()) {
                            wh2.f80515e.remove(vh2Var);
                            if (spannable instanceof qh2) {
                                ((qh2) spannable).f59748a = true;
                            }
                        }
                        if (z) {
                            zk7.m32463e().m32473k(zk7.f90763n4, new Object[0]);
                        }
                        return;
                    }
                    z = false;
                    if (z) {
                        wh2.m29537a(spannable, i8, i9, (py5) mx4Var.f43714b);
                    }
                    vh2Var.f76015b.remove(Long.valueOf(j4));
                    if (vh2Var.f76015b.isEmpty()) {
                    }
                    if (z) {
                    }
                    return;
                }
            case 1:
                ho6 ho6Var5 = (ho6) this.f42329f;
                boolean z5 = this.f42325b;
                ArrayList arrayList3 = (ArrayList) this.f42330h;
                int i11 = this.f42326c;
                final long j5 = this.f42327d;
                int i12 = this.f42328e;
                final Runnable runnable = (Runnable) this.f42331n;
                if (z5) {
                    if (arrayList3 != null) {
                        boolean z6 = cy0.f10488a;
                        break;
                    }
                    i = i12;
                    ho6Var = ho6Var5;
                    AbstractC1097nl.m16744f3(new z37((Object) ho6Var, (Object) arrayList3, j5, i, (byte) 8), (arrayList3 != null || z5) ? 0L : 1000L);
                    if (arrayList3 == null) {
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                } else {
                    if (arrayList3 == null) {
                        break;
                    }
                    i = i12;
                    ho6Var = ho6Var5;
                }
                if (arrayList3 == null) {
                    if (z5) {
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    } else {
                        AbstractC1097nl.m16739e3(new RunnableC1402ot((Object) ho6Var, i, i11, (byte) 11));
                        ho6Var.m10913N1(i, i11, 0L, null);
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                }
                int i13 = i;
                try {
                    ArrayList arrayList4 = new ArrayList();
                    final zd6 zd6Var = new zd6();
                    final HashMap hashMap = new HashMap();
                    final zd6 zd6Var2 = new zd6();
                    final zd6 zd6Var3 = new zd6();
                    final HashMap hashMap2 = new HashMap();
                    int i14 = 0;
                    while (i14 < arrayList3.size()) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList3.get(i14);
                        if (tL_messages_stickerSet != null) {
                            i4 = i13;
                            z2 = z5;
                            i5 = i14;
                            if (ho6Var.f27722U.m32279h(tL_messages_stickerSet.set.f50295id) < 0) {
                                arrayList4.add(tL_messages_stickerSet);
                                zd6Var.m32282k(tL_messages_stickerSet.set.f50295id, tL_messages_stickerSet);
                                hashMap.put(tL_messages_stickerSet.set.short_name, tL_messages_stickerSet);
                                int i15 = 0;
                                while (i15 < tL_messages_stickerSet.documents.size()) {
                                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i15);
                                    if (document == null || (document instanceof TLRPC.TL_documentEmpty)) {
                                        ho6Var4 = ho6Var;
                                    } else {
                                        ho6Var4 = ho6Var;
                                        zd6Var3.m32282k(document.f50268id, document);
                                    }
                                    i15++;
                                    ho6Var = ho6Var4;
                                }
                                ho6Var3 = ho6Var;
                                if (!tL_messages_stickerSet.set.archived) {
                                    int i16 = 0;
                                    while (i16 < tL_messages_stickerSet.packs.size()) {
                                        TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet.packs.get(i16);
                                        if (tL_stickerPack == null || (str = tL_stickerPack.emoticon) == null) {
                                            i6 = i16;
                                        } else {
                                            i6 = i16;
                                            String replace = str.replace("️", "");
                                            tL_stickerPack.emoticon = replace;
                                            ArrayList arrayList5 = (ArrayList) hashMap2.get(replace);
                                            if (arrayList5 == null) {
                                                arrayList5 = new ArrayList();
                                                hashMap2.put(tL_stickerPack.emoticon, arrayList5);
                                            }
                                            int i17 = 0;
                                            while (i17 < tL_stickerPack.documents.size()) {
                                                Long l = tL_stickerPack.documents.get(i17);
                                                int i18 = i17;
                                                if (zd6Var2.m32279h(l.longValue()) < 0) {
                                                    arrayList2 = arrayList3;
                                                    zd6Var2.m32282k(l.longValue(), tL_stickerPack.emoticon);
                                                } else {
                                                    arrayList2 = arrayList3;
                                                }
                                                TLRPC.Document document2 = (TLRPC.Document) zd6Var3.m32277f(l.longValue());
                                                if (document2 != null) {
                                                    arrayList5.add(document2);
                                                }
                                                i17 = i18 + 1;
                                                arrayList3 = arrayList2;
                                            }
                                        }
                                        i16 = i6 + 1;
                                        arrayList3 = arrayList3;
                                    }
                                }
                                i14 = i5 + 1;
                                i13 = i4;
                                z5 = z2;
                                ho6Var = ho6Var3;
                                arrayList3 = arrayList3;
                            }
                        } else {
                            i4 = i13;
                            z2 = z5;
                            i5 = i14;
                        }
                        ho6Var3 = ho6Var;
                        i14 = i5 + 1;
                        i13 = i4;
                        z5 = z2;
                        ho6Var = ho6Var3;
                        arrayList3 = arrayList3;
                    }
                    int i19 = i13;
                    ho6 ho6Var6 = ho6Var;
                    if (z5) {
                        arrayList = arrayList4;
                        i2 = i11;
                        ho6Var2 = ho6Var6;
                        i3 = i19;
                    } else {
                        i2 = i11;
                        ho6Var6.m10913N1(i19, i2, j5, arrayList4);
                        arrayList = arrayList4;
                        i3 = i19;
                        ho6Var2 = ho6Var6;
                    }
                    final int i20 = i2;
                    final int i21 = i3;
                    final ArrayList arrayList6 = arrayList;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: qm6
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i22;
                            ho6 ho6Var7 = ho6.this;
                            zd6 zd6Var4 = ho6Var7.f27692K;
                            ConcurrentHashMap concurrentHashMap = ho6Var7.f27704O;
                            zd6 zd6Var5 = ho6Var7.f27689J;
                            ArrayList[] arrayListArr = ho6Var7.f27683H;
                            int i23 = 0;
                            while (true) {
                                i22 = i21;
                                if (i23 >= arrayListArr[i22].size()) {
                                    break;
                                }
                                TLRPC.StickerSet stickerSet = ((TLRPC.TL_messages_stickerSet) arrayListArr[i22].get(i23)).set;
                                zd6Var5.m32283l(stickerSet.f50295id);
                                concurrentHashMap.remove(stickerSet.short_name);
                                if (i22 != 3 && i22 != 6 && i22 != 4) {
                                    zd6Var4.m32283l(stickerSet.f50295id);
                                }
                                i23++;
                            }
                            int i24 = 0;
                            while (true) {
                                zd6 zd6Var6 = zd6Var;
                                if (i24 >= zd6Var6.m32284m()) {
                                    break;
                                }
                                zd6Var5.m32282k(zd6Var6.m32281j(i24), (TLRPC.TL_messages_stickerSet) zd6Var6.m32285n(i24));
                                if (i22 != 3 && i22 != 6 && i22 != 4) {
                                    zd6Var4.m32282k(zd6Var6.m32281j(i24), (TLRPC.TL_messages_stickerSet) zd6Var6.m32285n(i24));
                                }
                                i24++;
                            }
                            concurrentHashMap.putAll(hashMap);
                            arrayListArr[i22] = arrayList6;
                            ho6Var7.f27730Y[i22] = j5;
                            ho6Var7.f27732Z[i22] = i20;
                            ho6Var7.f27686I[i22] = zd6Var3;
                            HashMap hashMap3 = hashMap2;
                            if (i22 == 0) {
                                ho6Var7.f27747e0 = hashMap3;
                                ho6Var7.f27744d0 = zd6Var2;
                            } else if (i22 == 3) {
                                ho6Var7.f27750f0 = hashMap3;
                            }
                            ho6Var7.getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i22), Boolean.TRUE);
                            Runnable runnable2 = runnable;
                            if (runnable2 != null) {
                                runnable2.run();
                            }
                        }
                    });
                    return;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                }
            default:
                xm7 xm7Var = (xm7) this.f42329f;
                LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) this.f42330h;
                ArrayList arrayList7 = (ArrayList) this.f42331n;
                long j6 = this.f42327d;
                int i22 = this.f42326c;
                int i23 = this.f42328e;
                boolean z7 = this.f42325b;
                ArrayList arrayList8 = xm7Var.f84325b;
                zd6 zd6Var4 = xm7Var.f84327c;
                ArrayList arrayList9 = xm7Var.f84323a;
                if (longSparseIntArray2 != null) {
                    int i24 = 0;
                    j = 0;
                    while (i24 < longSparseIntArray2.size()) {
                        long keyAt = longSparseIntArray2.keyAt(i24);
                        int i25 = longSparseIntArray2.get(keyAt);
                        boolean z8 = z7;
                        int i26 = 0;
                        while (i26 < arrayList9.size()) {
                            w07 w07Var = (w07) arrayList9.get(i26);
                            long j7 = keyAt;
                            TLRPC.Message message = w07Var.f78764k;
                            if (message.from_scheduled || w07.m28783B0(message) != j7 || w07Var.m29052f1() > i25 || w07Var.f78646J) {
                                i7 = i25;
                                longSparseIntArray = longSparseIntArray2;
                            } else {
                                if (xm7.m30795y(w07Var)) {
                                    xm7Var.f84307K--;
                                }
                                arrayList7.add(w07Var);
                                boolean z9 = w07Var.f78646J;
                                TLRPC.Message message2 = w07Var.f78764k;
                                if (z9) {
                                    j3 = w07.m28783B0(message2);
                                } else {
                                    long j8 = message2.peer_id.channel_id;
                                    j3 = j8 != 0 ? -j8 : 0L;
                                }
                                i7 = i25;
                                SparseArray sparseArray2 = (SparseArray) zd6Var4.m32277f(j3);
                                longSparseIntArray = longSparseIntArray2;
                                if (sparseArray2 != null) {
                                    sparseArray2.remove(w07Var.m29052f1());
                                    if (sparseArray2.size() == 0) {
                                        zd6Var4.m32283l(j3);
                                    }
                                }
                                arrayList8.remove(w07Var);
                                arrayList9.remove(i26);
                                i26--;
                            }
                            i26++;
                            keyAt = j7;
                            longSparseIntArray2 = longSparseIntArray;
                            i25 = i7;
                        }
                        i24++;
                        z7 = z8;
                    }
                } else {
                    j = 0;
                }
                boolean z10 = z7;
                if (j6 != j && (i22 != 0 || i23 != 0)) {
                    int i27 = 0;
                    while (i27 < arrayList9.size()) {
                        w07 w07Var2 = (w07) arrayList9.get(i27);
                        if (w07.m28783B0(w07Var2.f78764k) == j6 && !w07Var2.f78646J) {
                            if (i23 != 0) {
                                if (w07Var2.f78764k.date > i23) {
                                }
                                if (xm7.m30795y(w07Var2)) {
                                    xm7Var.f84307K--;
                                }
                                z3 = w07Var2.f78646J;
                                TLRPC.Message message3 = w07Var2.f78764k;
                                if (z3) {
                                    j2 = w07.m28783B0(message3);
                                } else {
                                    long j9 = message3.peer_id.channel_id;
                                    j2 = j9 != j ? -j9 : j;
                                }
                                sparseArray = (SparseArray) zd6Var4.m32277f(j2);
                                if (sparseArray != null) {
                                    sparseArray.remove(w07Var2.m29052f1());
                                    if (sparseArray.size() == 0) {
                                        zd6Var4.m32283l(j2);
                                    }
                                }
                                arrayList9.remove(i27);
                                arrayList8.remove(w07Var2);
                                arrayList7.add(w07Var2);
                                i27--;
                            } else if (z10) {
                                if (w07Var2.m29052f1() != i22 && i22 >= 0) {
                                }
                                if (xm7.m30795y(w07Var2)) {
                                }
                                z3 = w07Var2.f78646J;
                                TLRPC.Message message32 = w07Var2.f78764k;
                                if (z3) {
                                }
                                sparseArray = (SparseArray) zd6Var4.m32277f(j2);
                                if (sparseArray != null) {
                                }
                                arrayList9.remove(i27);
                                arrayList8.remove(w07Var2);
                                arrayList7.add(w07Var2);
                                i27--;
                            } else {
                                if (w07Var2.m29052f1() > i22 && i22 >= 0) {
                                }
                                if (xm7.m30795y(w07Var2)) {
                                }
                                z3 = w07Var2.f78646J;
                                TLRPC.Message message322 = w07Var2.f78764k;
                                if (z3) {
                                }
                                sparseArray = (SparseArray) zd6Var4.m32277f(j2);
                                if (sparseArray != null) {
                                }
                                arrayList9.remove(i27);
                                arrayList8.remove(w07Var2);
                                arrayList7.add(w07Var2);
                                i27--;
                            }
                        }
                        i27++;
                    }
                }
                if (arrayList7.isEmpty()) {
                    return;
                }
                AbstractC1097nl.m16739e3(new nm7(xm7Var, arrayList7, (byte) 2));
                return;
        }
    }

    public /* synthetic */ mh2(ho6 ho6Var, boolean z, ArrayList arrayList, int i, long j, int i2, Runnable runnable) {
        this.f42329f = ho6Var;
        this.f42325b = z;
        this.f42330h = arrayList;
        this.f42326c = i;
        this.f42327d = j;
        this.f42328e = i2;
        this.f42331n = runnable;
    }

    public /* synthetic */ mh2(xm7 xm7Var, LongSparseIntArray longSparseIntArray, ArrayList arrayList, long j, int i, int i2, boolean z) {
        this.f42329f = xm7Var;
        this.f42330h = longSparseIntArray;
        this.f42331n = arrayList;
        this.f42327d = j;
        this.f42326c = i;
        this.f42328e = i2;
        this.f42325b = z;
    }
}
