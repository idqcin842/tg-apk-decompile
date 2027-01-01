package p000;

import android.text.Spannable;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44586a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f44587b;

    /* renamed from: c */
    public final /* synthetic */ int f44588c;

    /* renamed from: d */
    public final /* synthetic */ int f44589d;

    /* renamed from: e */
    public final /* synthetic */ boolean f44590e;

    /* renamed from: f */
    public final /* synthetic */ Object f44591f;

    /* renamed from: h */
    public final /* synthetic */ Object f44592h;

    /* renamed from: n */
    public final /* synthetic */ Object f44593n;

    public /* synthetic */ mn6(vh2 vh2Var, long j, sh2 sh2Var, int i, int i2, boolean z, s14 s14Var) {
        this.f44591f = vh2Var;
        this.f44587b = j;
        this.f44592h = sh2Var;
        this.f44588c = i;
        this.f44589d = i2;
        this.f44590e = z;
        this.f44593n = s14Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x022a, code lost:
    
        if (java.lang.Math.abs((java.lang.System.currentTimeMillis() / 1000) - r11) < 3600) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0234, code lost:
    
        if (r6 == 0) goto L132;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01d4 A[Catch: all -> 0x01f7, TryCatch #0 {, blocks: (B:98:0x0178, B:100:0x0182, B:102:0x018e, B:104:0x0196, B:107:0x019f, B:109:0x01a5, B:111:0x01b1, B:117:0x01bc, B:118:0x01c3, B:120:0x01d4, B:122:0x01dd, B:124:0x01e5, B:125:0x01f1, B:129:0x01f3), top: B:97:0x0178 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e5 A[Catch: all -> 0x01f7, TryCatch #0 {, blocks: (B:98:0x0178, B:100:0x0182, B:102:0x018e, B:104:0x0196, B:107:0x019f, B:109:0x01a5, B:111:0x01b1, B:117:0x01bc, B:118:0x01c3, B:120:0x01d4, B:122:0x01dd, B:124:0x01e5, B:125:0x01f1, B:129:0x01f3), top: B:97:0x0178 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0264 A[EXC_TOP_SPLITTER, SYNTHETIC] */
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
        int i2;
        boolean z2;
        jg6 jg6Var;
        HashMap hashMap;
        dq6 dq6Var;
        int i3;
        int i4;
        String str;
        Long l;
        int i5;
        jg6 jg6Var2;
        boolean z3;
        long j;
        boolean z4;
        long j2;
        SparseArray sparseArray;
        int i6;
        LongSparseIntArray longSparseIntArray;
        long j3;
        switch (this.f44586a) {
            case 0:
                dq6 dq6Var2 = (dq6) this.f44591f;
                boolean z5 = this.f44590e;
                ArrayList arrayList = (ArrayList) this.f44592h;
                int i7 = this.f44588c;
                final long j4 = this.f44587b;
                int i8 = this.f44589d;
                final Runnable runnable = (Runnable) this.f44593n;
                if (z5) {
                    if (arrayList != null) {
                        boolean z6 = uy0.f76835a;
                        z = z5;
                        break;
                    } else {
                        z = z5;
                    }
                    if (arrayList != null || z || !yha.m32987n(dq6Var2.currentAccount).f89878a) {
                        i57 i57Var = new i57((Object) dq6Var2, (Object) arrayList, j4, i8, (byte) 7);
                        dq6Var2 = dq6Var2;
                        i8 = i8;
                        AbstractC0361gm.m8914i3(i57Var, (arrayList != null || z) ? 0L : 1000L);
                    }
                    if (arrayList == null) {
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                    if (arrayList != null) {
                        if (z) {
                            if (runnable != null) {
                                runnable.run();
                                return;
                            }
                            return;
                        } else {
                            AbstractC0361gm.m8909h3(new RunnableC0406hu((Object) dq6Var2, i8, i7, (byte) 10));
                            dq6Var2.m5273O1(i8, i7, 0L, null);
                            if (runnable != null) {
                                runnable.run();
                                return;
                            }
                            return;
                        }
                    }
                    try {
                        final ArrayList arrayList2 = new ArrayList();
                        jg6 jg6Var3 = new jg6();
                        HashMap hashMap2 = new HashMap();
                        final jg6 jg6Var4 = new jg6();
                        final jg6 jg6Var5 = new jg6();
                        final HashMap hashMap3 = new HashMap();
                        int i9 = 0;
                        while (i9 < arrayList.size()) {
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i9);
                            if (tL_messages_stickerSet != null) {
                                z2 = z;
                                dq6Var = dq6Var2;
                                i3 = i8;
                                if (dq6Var2.f12941X.m13136h(tL_messages_stickerSet.set.f52128id) >= 0) {
                                    jg6Var = jg6Var3;
                                } else {
                                    arrayList2.add(tL_messages_stickerSet);
                                    jg6Var3.m13139k(tL_messages_stickerSet.set.f52128id, tL_messages_stickerSet);
                                    hashMap2.put(tL_messages_stickerSet.set.short_name, tL_messages_stickerSet);
                                    int i10 = 0;
                                    while (i10 < tL_messages_stickerSet.documents.size()) {
                                        TLRPC.Document document = tL_messages_stickerSet.documents.get(i10);
                                        if (document == null || (document instanceof TLRPC.TL_documentEmpty)) {
                                            i5 = i10;
                                            jg6Var2 = jg6Var3;
                                        } else {
                                            i5 = i10;
                                            jg6Var2 = jg6Var3;
                                            jg6Var5.m13139k(document.f52117id, document);
                                        }
                                        i10 = i5 + 1;
                                        jg6Var3 = jg6Var2;
                                    }
                                    jg6Var = jg6Var3;
                                    if (!tL_messages_stickerSet.set.archived) {
                                        int i11 = 0;
                                        while (i11 < tL_messages_stickerSet.packs.size()) {
                                            jgc jgcVar = tL_messages_stickerSet.packs.get(i11);
                                            if (jgcVar == null || (str = jgcVar.emoticon) == null) {
                                                i4 = i11;
                                            } else {
                                                i4 = i11;
                                                String replace = str.replace("️", "");
                                                jgcVar.emoticon = replace;
                                                ArrayList arrayList3 = (ArrayList) hashMap3.get(replace);
                                                if (arrayList3 == null) {
                                                    arrayList3 = new ArrayList();
                                                    hashMap3.put(jgcVar.emoticon, arrayList3);
                                                }
                                                int i12 = 0;
                                                while (i12 < jgcVar.documents.size()) {
                                                    Long l2 = jgcVar.documents.get(i12);
                                                    HashMap hashMap4 = hashMap2;
                                                    int i13 = i12;
                                                    if (jg6Var4.m13136h(l2.longValue()) < 0) {
                                                        l = l2;
                                                        jg6Var4.m13139k(l2.longValue(), jgcVar.emoticon);
                                                    } else {
                                                        l = l2;
                                                    }
                                                    TLRPC.Document document2 = (TLRPC.Document) jg6Var5.m13134f(l.longValue());
                                                    if (document2 != null) {
                                                        arrayList3.add(document2);
                                                    }
                                                    i12 = i13 + 1;
                                                    hashMap2 = hashMap4;
                                                }
                                            }
                                            i11 = i4 + 1;
                                            hashMap2 = hashMap2;
                                        }
                                    }
                                }
                                hashMap = hashMap2;
                            } else {
                                z2 = z;
                                jg6Var = jg6Var3;
                                hashMap = hashMap2;
                                dq6Var = dq6Var2;
                                i3 = i8;
                            }
                            i9++;
                            z = z2;
                            dq6Var2 = dq6Var;
                            i8 = i3;
                            jg6Var3 = jg6Var;
                            hashMap2 = hashMap;
                        }
                        final jg6 jg6Var6 = jg6Var3;
                        final HashMap hashMap5 = hashMap2;
                        dq6 dq6Var3 = dq6Var2;
                        int i14 = i8;
                        if (z) {
                            i = i7;
                            i2 = i14;
                        } else {
                            i = i7;
                            i2 = i14;
                            dq6Var3.m5273O1(i2, i, j4, arrayList2);
                            dq6Var3 = dq6Var3;
                        }
                        final int i15 = i;
                        final int i16 = i2;
                        final dq6 dq6Var4 = dq6Var3;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: lo6
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i17;
                                dq6 dq6Var5 = dq6.this;
                                jg6 jg6Var7 = dq6Var5.f12911N;
                                ConcurrentHashMap concurrentHashMap = dq6Var5.f12923R;
                                jg6 jg6Var8 = dq6Var5.f12908M;
                                ArrayList[] arrayListArr = dq6Var5.f12902K;
                                int i18 = 0;
                                while (true) {
                                    i17 = i16;
                                    if (i18 >= arrayListArr[i17].size()) {
                                        break;
                                    }
                                    TLRPC.StickerSet stickerSet = ((TLRPC.TL_messages_stickerSet) arrayListArr[i17].get(i18)).set;
                                    jg6Var8.m13140l(stickerSet.f52128id);
                                    concurrentHashMap.remove(stickerSet.short_name);
                                    if (i17 != 3 && i17 != 6 && i17 != 4) {
                                        jg6Var7.m13140l(stickerSet.f52128id);
                                    }
                                    i18++;
                                }
                                int i19 = 0;
                                while (true) {
                                    jg6 jg6Var9 = jg6Var6;
                                    if (i19 >= jg6Var9.m13141m()) {
                                        break;
                                    }
                                    jg6Var8.m13139k(jg6Var9.m13138j(i19), (TLRPC.TL_messages_stickerSet) jg6Var9.m13142n(i19));
                                    if (i17 != 3 && i17 != 6 && i17 != 4) {
                                        jg6Var7.m13139k(jg6Var9.m13138j(i19), (TLRPC.TL_messages_stickerSet) jg6Var9.m13142n(i19));
                                    }
                                    i19++;
                                }
                                concurrentHashMap.putAll(hashMap5);
                                arrayListArr[i17] = arrayList2;
                                dq6Var5.f12951b0[i17] = j4;
                                dq6Var5.f12954c0[i17] = i15;
                                dq6Var5.f12905L[i17] = jg6Var5;
                                HashMap hashMap6 = hashMap3;
                                if (i17 == 0) {
                                    dq6Var5.f12968h0 = hashMap6;
                                    dq6Var5.f12965g0 = jg6Var4;
                                } else if (i17 == 3) {
                                    dq6Var5.f12970i0 = hashMap6;
                                }
                                dq6Var5.getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i17), Boolean.TRUE);
                                Runnable runnable2 = runnable;
                                if (runnable2 != null) {
                                    runnable2.run();
                                }
                            }
                        });
                        return;
                    } catch (Throwable th) {
                        u94.m28732g(th);
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                }
                z = z5;
                if (arrayList == null) {
                    break;
                }
                if (arrayList != null) {
                }
                break;
            case 1:
                vh2 vh2Var = (vh2) this.f44591f;
                long j5 = this.f44587b;
                sh2 sh2Var = (sh2) this.f44592h;
                int i17 = this.f44588c;
                int i18 = this.f44589d;
                boolean z7 = this.f44590e;
                s14 s14Var = (s14) this.f44593n;
                synchronized (wh2.f82888d) {
                    Spannable spannable = (Spannable) vh2Var.f78988a.get();
                    if (spannable == null || vh2Var.f78989b.get(Long.valueOf(j5)) != sh2Var) {
                        return;
                    }
                    String str2 = sh2Var.f69419a;
                    if (i18 <= spannable.length() && i18 - i17 == str2.length()) {
                        for (int i19 = 0; i19 < str2.length(); i19++) {
                            if (spannable.charAt(i17 + i19) == str2.charAt(i19)) {
                            }
                        }
                        z3 = true;
                        if (z3 && !z7) {
                            wh2.m31058a(spannable, i17, i18, (z06) s14Var.f67933b);
                        }
                        vh2Var.f78989b.remove(Long.valueOf(j5));
                        if (vh2Var.f78989b.isEmpty()) {
                            wh2.f82889e.remove(vh2Var);
                            if (spannable instanceof qh2) {
                                ((qh2) spannable).f63009a = true;
                            }
                        }
                        if (z3) {
                            xm7.m32091e().m32101k(xm7.f86773r4, new Object[0]);
                        }
                        return;
                    }
                    z3 = false;
                    if (z3) {
                        wh2.m31058a(spannable, i17, i18, (z06) s14Var.f67933b);
                    }
                    vh2Var.f78989b.remove(Long.valueOf(j5));
                    if (vh2Var.f78989b.isEmpty()) {
                    }
                    if (z3) {
                    }
                    return;
                }
            default:
                wo7 wo7Var = (wo7) this.f44591f;
                LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) this.f44593n;
                ArrayList arrayList4 = (ArrayList) this.f44592h;
                long j6 = this.f44587b;
                int i20 = this.f44588c;
                int i21 = this.f44589d;
                boolean z8 = this.f44590e;
                ArrayList arrayList5 = wo7Var.f83443b;
                jg6 jg6Var7 = wo7Var.f83445c;
                ArrayList arrayList6 = wo7Var.f83441a;
                if (longSparseIntArray2 != null) {
                    int i22 = 0;
                    j = 0;
                    while (i22 < longSparseIntArray2.size()) {
                        long keyAt = longSparseIntArray2.keyAt(i22);
                        int i23 = longSparseIntArray2.get(keyAt);
                        boolean z9 = z8;
                        int i24 = 0;
                        while (i24 < arrayList6.size()) {
                            h27 h27Var = (h27) arrayList6.get(i24);
                            long j7 = keyAt;
                            TLRPC.Message message = h27Var.f25345k;
                            if (message.from_scheduled || h27.m9631E0(message) != j7 || h27Var.m9922j1() > i23 || h27Var.f25227J) {
                                i6 = i23;
                                longSparseIntArray = longSparseIntArray2;
                            } else {
                                if (wo7.m31196y(h27Var)) {
                                    wo7Var.f83428N--;
                                }
                                arrayList4.add(h27Var);
                                boolean z10 = h27Var.f25227J;
                                TLRPC.Message message2 = h27Var.f25345k;
                                if (z10) {
                                    j3 = h27.m9631E0(message2);
                                } else {
                                    long j8 = message2.peer_id.channel_id;
                                    j3 = j8 != 0 ? -j8 : 0L;
                                }
                                i6 = i23;
                                SparseArray sparseArray2 = (SparseArray) jg6Var7.m13134f(j3);
                                longSparseIntArray = longSparseIntArray2;
                                if (sparseArray2 != null) {
                                    sparseArray2.remove(h27Var.m9922j1());
                                    if (sparseArray2.size() == 0) {
                                        jg6Var7.m13140l(j3);
                                    }
                                }
                                arrayList5.remove(h27Var);
                                arrayList6.remove(i24);
                                i24--;
                            }
                            i24++;
                            keyAt = j7;
                            longSparseIntArray2 = longSparseIntArray;
                            i23 = i6;
                        }
                        i22++;
                        z8 = z9;
                    }
                } else {
                    j = 0;
                }
                boolean z11 = z8;
                if (j6 != j && (i20 != 0 || i21 != 0)) {
                    int i25 = 0;
                    while (i25 < arrayList6.size()) {
                        h27 h27Var2 = (h27) arrayList6.get(i25);
                        if (h27.m9631E0(h27Var2.f25345k) == j6 && !h27Var2.f25227J) {
                            if (i21 != 0) {
                                if (h27Var2.f25345k.date > i21) {
                                }
                                if (wo7.m31196y(h27Var2)) {
                                    wo7Var.f83428N--;
                                }
                                z4 = h27Var2.f25227J;
                                TLRPC.Message message3 = h27Var2.f25345k;
                                if (z4) {
                                    j2 = h27.m9631E0(message3);
                                } else {
                                    long j9 = message3.peer_id.channel_id;
                                    j2 = j9 != j ? -j9 : j;
                                }
                                sparseArray = (SparseArray) jg6Var7.m13134f(j2);
                                if (sparseArray != null) {
                                    sparseArray.remove(h27Var2.m9922j1());
                                    if (sparseArray.size() == 0) {
                                        jg6Var7.m13140l(j2);
                                    }
                                }
                                arrayList6.remove(i25);
                                arrayList5.remove(h27Var2);
                                arrayList4.add(h27Var2);
                                i25--;
                            } else if (z11) {
                                if (h27Var2.m9922j1() != i20 && i20 >= 0) {
                                }
                                if (wo7.m31196y(h27Var2)) {
                                }
                                z4 = h27Var2.f25227J;
                                TLRPC.Message message32 = h27Var2.f25345k;
                                if (z4) {
                                }
                                sparseArray = (SparseArray) jg6Var7.m13134f(j2);
                                if (sparseArray != null) {
                                }
                                arrayList6.remove(i25);
                                arrayList5.remove(h27Var2);
                                arrayList4.add(h27Var2);
                                i25--;
                            } else {
                                if (h27Var2.m9922j1() > i20 && i20 >= 0) {
                                }
                                if (wo7.m31196y(h27Var2)) {
                                }
                                z4 = h27Var2.f25227J;
                                TLRPC.Message message322 = h27Var2.f25345k;
                                if (z4) {
                                }
                                sparseArray = (SparseArray) jg6Var7.m13134f(j2);
                                if (sparseArray != null) {
                                }
                                arrayList6.remove(i25);
                                arrayList5.remove(h27Var2);
                                arrayList4.add(h27Var2);
                                i25--;
                            }
                        }
                        i25++;
                    }
                }
                if (arrayList4.isEmpty()) {
                    return;
                }
                AbstractC0361gm.m8909h3(new mo7(wo7Var, arrayList4, (byte) 2));
                return;
        }
    }

    public /* synthetic */ mn6(dq6 dq6Var, boolean z, ArrayList arrayList, int i, long j, int i2, Runnable runnable) {
        this.f44591f = dq6Var;
        this.f44590e = z;
        this.f44592h = arrayList;
        this.f44588c = i;
        this.f44587b = j;
        this.f44589d = i2;
        this.f44593n = runnable;
    }

    public /* synthetic */ mn6(wo7 wo7Var, LongSparseIntArray longSparseIntArray, ArrayList arrayList, long j, int i, int i2, boolean z) {
        this.f44591f = wo7Var;
        this.f44593n = longSparseIntArray;
        this.f44592h = arrayList;
        this.f44587b = j;
        this.f44588c = i;
        this.f44589d = i2;
        this.f44590e = z;
    }
}
