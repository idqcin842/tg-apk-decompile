package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qx3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f61336a;

    /* renamed from: b */
    public final /* synthetic */ rx3 f61337b;

    public /* synthetic */ qx3(rx3 rx3Var, byte b) {
        this.f61336a = b;
        this.f61337b = rx3Var;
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
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        LongSparseArray longSparseArray;
        int m16587A1;
        int m16587A12;
        byte b = this.f61336a;
        int i = 0;
        rx3 rx3Var = this.f61337b;
        switch (b) {
            case 0:
                rx3Var.m23962a((Runnable) obj, true);
                break;
            case 1:
                Runnable runnable = (Runnable) obj;
                ArrayList arrayList = rx3Var.f64762s;
                LongSparseArray longSparseArray2 = rx3Var.f64763w;
                sx3 sx3Var = rx3Var.f64764x;
                xx3 xx3Var = sx3Var.f67903R;
                HashMap hashMap = ho6.m10857d0(xx3Var.f85169d1).f27747e0;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (ArrayList arrayList3 : hashMap.values()) {
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList3.get(i2);
                        i2++;
                        TLRPC.Document document = (TLRPC.Document) obj2;
                        if (!hashSet.contains(Long.valueOf(document.f50268id)) && w07.m28841X3(document)) {
                            hashSet.add(Long.valueOf(document.f50268id));
                            arrayList2.add(document);
                            longSparseArray2.put(document.f50268id, document);
                        }
                    }
                }
                ArrayList arrayList4 = ho6.m10857d0(xx3Var.f85169d1).f27782t0[0];
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList4.get(i3);
                    i3++;
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) obj3;
                    TLRPC.Document document2 = stickerSetCovered.cover;
                    if (document2 != null && !hashSet.contains(Long.valueOf(document2.f50268id)) && w07.m28841X3(stickerSetCovered.cover)) {
                        hashSet.add(Long.valueOf(stickerSetCovered.cover.f50268id));
                        arrayList2.add(stickerSetCovered.cover);
                        TLRPC.Document document3 = stickerSetCovered.cover;
                        longSparseArray2.put(document3.f50268id, document3);
                    }
                    ArrayList<TLRPC.Document> arrayList5 = stickerSetCovered.covers;
                    if (arrayList5 != null) {
                        int size3 = arrayList5.size();
                        int i4 = i;
                        while (i4 < size3) {
                            TLRPC.Document document4 = arrayList5.get(i4);
                            i4++;
                            TLRPC.Document document5 = document4;
                            LongSparseArray longSparseArray3 = longSparseArray2;
                            if (hashSet.contains(Long.valueOf(document5.f50268id)) || !w07.m28841X3(document5)) {
                                longSparseArray = longSparseArray3;
                            } else {
                                hashSet.add(Long.valueOf(document5.f50268id));
                                arrayList2.add(document5);
                                longSparseArray = longSparseArray3;
                                longSparseArray.put(document5.f50268id, document5);
                            }
                            longSparseArray2 = longSparseArray;
                        }
                    }
                    longSparseArray2 = longSparseArray2;
                    i = 0;
                }
                if (!arrayList2.isEmpty()) {
                    arrayList.addAll(arrayList2);
                    rx3Var.f64758f.put(arrayList, sx3Var.f67900O);
                    rx3Var.f64759h.add(arrayList);
                }
                runnable.run();
                break;
            case 2:
                rx3Var.m23962a((Runnable) obj, false);
                break;
            case 3:
                ho6.m10857d0(rx3Var.f64764x.f67903R.f85169d1).m10952b2(false, rx3Var.f64753a, new zw1(rx3Var, (Runnable) obj, (byte) 19));
                break;
            case 4:
                Runnable runnable2 = (Runnable) obj;
                sx3 sx3Var2 = rx3Var.f64764x;
                ArrayList arrayList6 = rx3Var.f64762s;
                if (rx3Var.f64753a.length() <= 14) {
                    HashMap hashMap2 = ho6.m10857d0(sx3Var2.f67903R.f85169d1).f27747e0;
                    String str = rx3Var.f64753a;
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
                            rx3Var.f64763w.put(document6.f50268id, document6);
                            i++;
                        }
                        rx3Var.f64758f.put(arrayList6, sx3Var2.f67900O);
                        rx3Var.f64759h.add(arrayList6);
                    }
                }
                runnable2.run();
                break;
            case 5:
                Runnable runnable3 = (Runnable) obj;
                sx3 sx3Var3 = rx3Var.f64764x;
                xx3 xx3Var2 = sx3Var3.f67903R;
                int i8 = xx3Var2.f85169d1;
                HashMap hashMap3 = ho6.m10857d0(xx3Var2.f85169d1).f27747e0;
                if (hashMap3 != null && !hashMap3.isEmpty() && rx3Var.f64753a.length() > 1) {
                    String[] m16616G0 = AbstractC1097nl.m16616G0();
                    if (!Arrays.equals(xx3Var2.f85149X0, m16616G0)) {
                        ho6.m10857d0(i8).m10914O(m16616G0, false);
                    }
                    xx3Var2.f85149X0 = m16616G0;
                    ho6.m10857d0(i8).m10937W(xx3Var2.f85149X0, sx3Var3.f67900O, true, new qr2((Object) rx3Var, (Object) hashMap3, (Object) runnable3, (byte) 9), false);
                    break;
                } else {
                    runnable3.run();
                    break;
                }
                break;
            case 6:
                Runnable runnable4 = (Runnable) obj;
                HashMap hashMap4 = rx3Var.f64756d;
                HashMap hashMap5 = rx3Var.f64757e;
                ArrayList arrayList8 = rx3Var.f64755c;
                sx3 sx3Var4 = rx3Var.f64764x;
                xx3 xx3Var3 = sx3Var4.f67903R;
                ArrayList m11003t0 = ho6.m10857d0(xx3Var3.f85169d1).m11003t0(0);
                int i9 = xx3Var3.f85169d1;
                d97.m5125s1(i9).m5424w0(m11003t0);
                int size5 = m11003t0.size();
                for (int i10 = 0; i10 < size5; i10++) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m11003t0.get(i10);
                    int m16587A13 = AbstractC1097nl.m16587A1(tL_messages_stickerSet.set.title, sx3Var4.f67900O);
                    if (m16587A13 < 0) {
                        String str3 = tL_messages_stickerSet.set.short_name;
                        if (str3 != null && (m16587A12 = AbstractC1097nl.m16587A1(str3, sx3Var4.f67900O)) >= 0 && (m16587A12 == 0 || tL_messages_stickerSet.set.short_name.charAt(m16587A12 - 1) == ' ')) {
                            arrayList8.add(tL_messages_stickerSet);
                            hashMap4.put(tL_messages_stickerSet, Boolean.TRUE);
                        }
                    } else if (m16587A13 == 0 || tL_messages_stickerSet.set.title.charAt(m16587A13 - 1) == ' ') {
                        arrayList8.add(tL_messages_stickerSet);
                        hashMap5.put(tL_messages_stickerSet, Integer.valueOf(m16587A13));
                    }
                }
                ArrayList m11003t02 = ho6.m10857d0(i9).m11003t0(3);
                d97.m5125s1(i9).m5424w0(m11003t02);
                int size6 = m11003t02.size();
                while (i < size6) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m11003t02.get(i);
                    int m16587A14 = AbstractC1097nl.m16587A1(tL_messages_stickerSet2.set.title, sx3Var4.f67900O);
                    if (m16587A14 < 0) {
                        String str4 = tL_messages_stickerSet2.set.short_name;
                        if (str4 != null && (m16587A1 = AbstractC1097nl.m16587A1(str4, sx3Var4.f67900O)) >= 0 && (m16587A1 == 0 || tL_messages_stickerSet2.set.short_name.charAt(m16587A1 - 1) == ' ')) {
                            arrayList8.add(tL_messages_stickerSet2);
                            hashMap4.put(tL_messages_stickerSet2, Boolean.TRUE);
                        }
                    } else if (m16587A14 == 0 || tL_messages_stickerSet2.set.title.charAt(m16587A14 - 1) == ' ') {
                        arrayList8.add(tL_messages_stickerSet2);
                        hashMap5.put(tL_messages_stickerSet2, Integer.valueOf(m16587A14));
                    }
                    i++;
                }
                runnable4.run();
                break;
            default:
                Runnable runnable5 = (Runnable) obj;
                sx3 sx3Var5 = rx3Var.f64764x;
                if (xq3.m30921d(sx3Var5.f67900O)) {
                    TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
                    tL_messages_getStickers.emoticon = rx3Var.f64753a;
                    tL_messages_getStickers.hash = 0L;
                    sx3Var5.f67898M = ConnectionsManager.getInstance(sx3Var5.f67903R.f85169d1).sendRequest(tL_messages_getStickers, new ik0((Object) rx3Var, (Object) tL_messages_getStickers, (Object) runnable5, (byte) 24));
                    break;
                } else {
                    runnable5.run();
                    break;
                }
        }
    }
}
