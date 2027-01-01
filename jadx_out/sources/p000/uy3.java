package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f76846a;

    /* renamed from: b */
    public final /* synthetic */ vy3 f76847b;

    public /* synthetic */ uy3(vy3 vy3Var, byte b) {
        this.f76846a = b;
        this.f76847b = vy3Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x01bd, code lost:
    
        if (r7.charAt(r10) <= 57343) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01d7, code lost:
    
        if (r7.charAt(r10) != 9794) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.CharSequence] */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        LongSparseArray longSparseArray;
        int m8748C1;
        int m8748C12;
        byte b = this.f76846a;
        int i = 0;
        vy3 vy3Var = this.f76847b;
        switch (b) {
            case 0:
                vy3Var.m30627a((Runnable) obj, true);
                break;
            case 1:
                Runnable runnable = (Runnable) obj;
                ArrayList arrayList = vy3Var.f80247s;
                LongSparseArray longSparseArray2 = vy3Var.f80248w;
                wy3 wy3Var = vy3Var.f80249x;
                bz3 bz3Var = wy3Var.f84205U;
                HashMap hashMap = dq6.m5214e0(bz3Var.f6988g1).f12968h0;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (ArrayList arrayList3 : hashMap.values()) {
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList3.get(i2);
                        i2++;
                        TLRPC.Document document = (TLRPC.Document) obj2;
                        if (!hashSet.contains(Long.valueOf(document.f52117id)) && h27.m9725j4(document)) {
                            hashSet.add(Long.valueOf(document.f52117id));
                            arrayList2.add(document);
                            longSparseArray2.put(document.f52117id, document);
                        }
                    }
                }
                ArrayList arrayList4 = dq6.m5214e0(bz3Var.f6988g1).f13002w0[0];
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList4.get(i3);
                    i3++;
                    kgc kgcVar = (kgc) obj3;
                    TLRPC.Document document2 = kgcVar.cover;
                    if (document2 != null && !hashSet.contains(Long.valueOf(document2.f52117id)) && h27.m9725j4(kgcVar.cover)) {
                        hashSet.add(Long.valueOf(kgcVar.cover.f52117id));
                        arrayList2.add(kgcVar.cover);
                        TLRPC.Document document3 = kgcVar.cover;
                        longSparseArray2.put(document3.f52117id, document3);
                    }
                    ArrayList<TLRPC.Document> arrayList5 = kgcVar.covers;
                    if (arrayList5 != null) {
                        int size3 = arrayList5.size();
                        int i4 = i;
                        while (i4 < size3) {
                            TLRPC.Document document4 = arrayList5.get(i4);
                            i4++;
                            TLRPC.Document document5 = document4;
                            LongSparseArray longSparseArray3 = longSparseArray2;
                            if (hashSet.contains(Long.valueOf(document5.f52117id)) || !h27.m9725j4(document5)) {
                                longSparseArray = longSparseArray3;
                            } else {
                                hashSet.add(Long.valueOf(document5.f52117id));
                                arrayList2.add(document5);
                                longSparseArray = longSparseArray3;
                                longSparseArray.put(document5.f52117id, document5);
                            }
                            longSparseArray2 = longSparseArray;
                        }
                    }
                    longSparseArray2 = longSparseArray2;
                    i = 0;
                }
                if (!arrayList2.isEmpty()) {
                    arrayList.addAll(arrayList2);
                    vy3Var.f80243f.put(arrayList, wy3Var.f84202R);
                    vy3Var.f80244h.add(arrayList);
                }
                runnable.run();
                break;
            case 2:
                vy3Var.m30627a((Runnable) obj, false);
                break;
            case 3:
                dq6.m5214e0(vy3Var.f80249x.f84205U.f6988g1).m5313c2(false, vy3Var.f80238a, new ft1(vy3Var, (Runnable) obj, (byte) 22));
                break;
            case 4:
                Runnable runnable2 = (Runnable) obj;
                wy3 wy3Var2 = vy3Var.f80249x;
                ArrayList arrayList6 = vy3Var.f80247s;
                if (vy3Var.f80238a.length() <= 14) {
                    HashMap hashMap2 = dq6.m5214e0(wy3Var2.f84205U.f6988g1).f12968h0;
                    String str = vy3Var.f80238a;
                    int length = str.length();
                    int i5 = 0;
                    String str2 = str;
                    while (i5 < length) {
                        if (i5 < length - 1) {
                            if (str2.charAt(i5) == 55356) {
                                int i6 = i5 + 1;
                                if (str2.charAt(i6) >= 57339) {
                                    break;
                                }
                            }
                            if (str2.charAt(i5) == 8205) {
                                int i7 = i5 + 1;
                                if (str2.charAt(i7) != 9792) {
                                    break;
                                }
                                length -= 2;
                                str2 = TextUtils.concat(str2.subSequence(0, i5), str2.subSequence(i5 + 2, str2.length()));
                                i5--;
                                i5++;
                                str2 = str2;
                            }
                        }
                        if (str2.charAt(i5) == 65039) {
                            length--;
                            str2 = TextUtils.concat(str2.subSequence(0, i5), str2.subSequence(i5 + 1, str2.length()));
                            i5--;
                            i5++;
                            str2 = str2;
                        } else {
                            i5++;
                            str2 = str2;
                        }
                    }
                    ArrayList arrayList7 = hashMap2 != null ? (ArrayList) hashMap2.get(str2.toString()) : null;
                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                        arrayList6.addAll(arrayList7);
                        int size4 = arrayList7.size();
                        while (i < size4) {
                            TLRPC.Document document6 = (TLRPC.Document) arrayList7.get(i);
                            vy3Var.f80248w.put(document6.f52117id, document6);
                            i++;
                        }
                        vy3Var.f80243f.put(arrayList6, wy3Var2.f84202R);
                        vy3Var.f80244h.add(arrayList6);
                    }
                }
                runnable2.run();
                break;
            case 5:
                Runnable runnable3 = (Runnable) obj;
                wy3 wy3Var3 = vy3Var.f80249x;
                bz3 bz3Var2 = wy3Var3.f84205U;
                int i8 = bz3Var2.f6988g1;
                HashMap hashMap3 = dq6.m5214e0(bz3Var2.f6988g1).f12968h0;
                if (hashMap3 != null && !hashMap3.isEmpty() && vy3Var.f80238a.length() > 1) {
                    String[] m8772H0 = AbstractC0361gm.m8772H0();
                    if (!Arrays.equals(bz3Var2.f6965a1, m8772H0)) {
                        dq6.m5214e0(i8).m5274P(m8772H0, false);
                    }
                    bz3Var2.f6965a1 = m8772H0;
                    dq6.m5214e0(i8).m5297X(bz3Var2.f6965a1, wy3Var3.f84202R, true, new tr2((Object) vy3Var, (Object) hashMap3, (Object) runnable3, (byte) 9), false);
                    break;
                } else {
                    runnable3.run();
                    break;
                }
                break;
            case 6:
                Runnable runnable4 = (Runnable) obj;
                HashMap hashMap4 = vy3Var.f80241d;
                HashMap hashMap5 = vy3Var.f80242e;
                ArrayList arrayList8 = vy3Var.f80240c;
                wy3 wy3Var4 = vy3Var.f80249x;
                bz3 bz3Var3 = wy3Var4.f84205U;
                ArrayList m5363u0 = dq6.m5214e0(bz3Var3.f6988g1).m5363u0(0);
                int i9 = bz3Var3.f6988g1;
                ra7.m25539w1(i9).m25844x0(m5363u0);
                int size5 = m5363u0.size();
                for (int i10 = 0; i10 < size5; i10++) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m5363u0.get(i10);
                    int m8748C13 = AbstractC0361gm.m8748C1(tL_messages_stickerSet.set.title, wy3Var4.f84202R);
                    if (m8748C13 < 0) {
                        String str3 = tL_messages_stickerSet.set.short_name;
                        if (str3 != null && (m8748C12 = AbstractC0361gm.m8748C1(str3, wy3Var4.f84202R)) >= 0 && (m8748C12 == 0 || tL_messages_stickerSet.set.short_name.charAt(m8748C12 - 1) == ' ')) {
                            arrayList8.add(tL_messages_stickerSet);
                            hashMap4.put(tL_messages_stickerSet, Boolean.TRUE);
                        }
                    } else if (m8748C13 == 0 || tL_messages_stickerSet.set.title.charAt(m8748C13 - 1) == ' ') {
                        arrayList8.add(tL_messages_stickerSet);
                        hashMap5.put(tL_messages_stickerSet, Integer.valueOf(m8748C13));
                    }
                }
                ArrayList m5363u02 = dq6.m5214e0(i9).m5363u0(3);
                ra7.m25539w1(i9).m25844x0(m5363u02);
                int size6 = m5363u02.size();
                while (i < size6) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m5363u02.get(i);
                    int m8748C14 = AbstractC0361gm.m8748C1(tL_messages_stickerSet2.set.title, wy3Var4.f84202R);
                    if (m8748C14 < 0) {
                        String str4 = tL_messages_stickerSet2.set.short_name;
                        if (str4 != null && (m8748C1 = AbstractC0361gm.m8748C1(str4, wy3Var4.f84202R)) >= 0 && (m8748C1 == 0 || tL_messages_stickerSet2.set.short_name.charAt(m8748C1 - 1) == ' ')) {
                            arrayList8.add(tL_messages_stickerSet2);
                            hashMap4.put(tL_messages_stickerSet2, Boolean.TRUE);
                        }
                    } else if (m8748C14 == 0 || tL_messages_stickerSet2.set.title.charAt(m8748C14 - 1) == ' ') {
                        arrayList8.add(tL_messages_stickerSet2);
                        hashMap5.put(tL_messages_stickerSet2, Integer.valueOf(m8748C14));
                    }
                    i++;
                }
                runnable4.run();
                break;
            default:
                Runnable runnable5 = (Runnable) obj;
                wy3 wy3Var5 = vy3Var.f80249x;
                if (ts3.m28172d(wy3Var5.f84202R)) {
                    dpd dpdVar = new dpd();
                    dpdVar.emoticon = vy3Var.f80238a;
                    dpdVar.hash = 0L;
                    wy3Var5.f84200P = ConnectionsManager.getInstance(wy3Var5.f84205U.f6988g1).sendRequest(dpdVar, new fl0((Object) vy3Var, (Object) dpdVar, (Object) runnable5, (byte) 24));
                    break;
                } else {
                    runnable5.run();
                    break;
                }
        }
    }
}
