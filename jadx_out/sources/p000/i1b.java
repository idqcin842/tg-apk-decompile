package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i1b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ j1b f28681a;

    public i1b(j1b j1bVar) {
        this.f28681a = j1bVar;
    }

    /* renamed from: a */
    public final void m11272a() {
        j1b j1bVar = this.f28681a;
        if (j1bVar.f32911R) {
            return;
        }
        j1bVar.f32911R = true;
        j1bVar.f32903J.clear();
        j1bVar.f32904K.clear();
        j1bVar.f32900G.clear();
        j1bVar.f32899F.clear();
        j1bVar.f32901H.clear();
        j1bVar.f32902I.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007d, code lost:
    
        if (r14.charAt(r7) <= 57343) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (r14.charAt(r7) != 9794) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v27, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v37, types: [java.lang.CharSequence] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int m16587A1;
        HashMap hashMap;
        int m16587A12;
        int i3;
        String str;
        j1b j1bVar = this.f28681a;
        HashMap hashMap2 = j1bVar.f32901H;
        HashMap hashMap3 = j1bVar.f32902I;
        HashMap hashMap4 = j1bVar.f32903J;
        ArrayList arrayList = j1bVar.f32900G;
        s1c s1cVar = j1bVar.f32917e;
        int i4 = j1bVar.f32915c;
        if (TextUtils.isEmpty(j1bVar.f32912S)) {
            return;
        }
        bh2 progressDrawable = s1cVar.f65200b.f14311h.getProgressDrawable();
        progressDrawable.f5742e = true;
        progressDrawable.f5739b = System.currentTimeMillis();
        progressDrawable.invalidateSelf();
        j1bVar.f32911R = false;
        int i5 = j1bVar.f32910Q + 1;
        j1bVar.f32910Q = i5;
        ArrayList arrayList2 = new ArrayList(0);
        LongSparseArray longSparseArray = new LongSparseArray(0);
        HashMap hashMap5 = ho6.m10857d0(i4).f27747e0;
        if (j1bVar.f32912S.length() <= 14) {
            String str2 = j1bVar.f32912S;
            int length = str2.length();
            i2 = 1;
            int i6 = 0;
            while (i6 < length) {
                int i7 = i4;
                if (i6 < length - 1) {
                    if (str2.charAt(i6) == 55356) {
                        int i8 = i6 + 1;
                        i3 = length;
                        if (str2.charAt(i8) >= 57339) {
                        }
                    } else {
                        i3 = length;
                    }
                    if (str2.charAt(i6) == 8205) {
                        int i9 = i6 + 1;
                        if (str2.charAt(i9) != 9792) {
                        }
                        length = i3 - 2;
                        str = TextUtils.concat(str2.subSequence(0, i6), str2.subSequence(i6 + 2, str2.length()));
                        i6--;
                        str2 = str;
                        i6++;
                        i4 = i7;
                    }
                } else {
                    i3 = length;
                }
                if (str2.charAt(i6) == 65039) {
                    length = i3 - 1;
                    str = TextUtils.concat(str2.subSequence(0, i6), str2.subSequence(i6 + 1, str2.length()));
                    i6--;
                    str2 = str;
                    i6++;
                    i4 = i7;
                } else {
                    length = i3;
                    i6++;
                    i4 = i7;
                }
            }
            i = i4;
            ArrayList arrayList3 = hashMap5 != null ? (ArrayList) hashMap5.get(str2.toString()) : null;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                m11272a();
                arrayList2.addAll(arrayList3);
                int i10 = 0;
                for (int size = arrayList3.size(); i10 < size; size = size) {
                    TLRPC.Document document = (TLRPC.Document) arrayList3.get(i10);
                    longSparseArray.put(document.f50268id, document);
                    i10++;
                    arrayList3 = arrayList3;
                }
                hashMap4.put(arrayList2, j1bVar.f32912S);
                j1bVar.f32904K.add(arrayList2);
            }
        } else {
            i = i4;
            i2 = 1;
        }
        if (hashMap5 != null && !hashMap5.isEmpty() && j1bVar.f32912S.length() > i2) {
            String[] m16616G0 = AbstractC1097nl.m16616G0();
            if (!Arrays.equals(s1cVar.f65199a.mo2184b(), m16616G0)) {
                ho6.m10857d0(i).m10914O(m16616G0, false);
            }
            s1cVar.f65199a.mo2191i(m16616G0);
            ho6.m10857d0(i).m10937W(s1cVar.f65199a.mo2184b(), j1bVar.f32912S, false, new C1054mf(this, i5, hashMap5, (byte) 19), false);
        }
        ArrayList m11003t0 = ho6.m10857d0(i).m11003t0(0);
        int size2 = m11003t0.size();
        int i11 = 0;
        while (i11 < size2) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m11003t0.get(i11);
            int m16587A13 = AbstractC1097nl.m16587A1(tL_messages_stickerSet.set.title, j1bVar.f32912S);
            if (m16587A13 >= 0) {
                if (m16587A13 != 0) {
                    hashMap = hashMap4;
                    if (tL_messages_stickerSet.set.title.charAt(m16587A13 - 1) != ' ') {
                    }
                } else {
                    hashMap = hashMap4;
                }
                m11272a();
                arrayList.add(tL_messages_stickerSet);
                hashMap3.put(tL_messages_stickerSet, Integer.valueOf(m16587A13));
            } else {
                hashMap = hashMap4;
                String str3 = tL_messages_stickerSet.set.short_name;
                if (str3 != null && (m16587A12 = AbstractC1097nl.m16587A1(str3, j1bVar.f32912S)) >= 0 && (m16587A12 == 0 || tL_messages_stickerSet.set.short_name.charAt(m16587A12 - 1) == ' ')) {
                    m11272a();
                    arrayList.add(tL_messages_stickerSet);
                    hashMap2.put(tL_messages_stickerSet, Boolean.TRUE);
                }
            }
            i11++;
            hashMap4 = hashMap;
        }
        HashMap hashMap6 = hashMap4;
        ArrayList m11003t02 = ho6.m10857d0(i).m11003t0(3);
        int size3 = m11003t02.size();
        for (int i12 = 0; i12 < size3; i12++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m11003t02.get(i12);
            int m16587A14 = AbstractC1097nl.m16587A1(tL_messages_stickerSet2.set.title, j1bVar.f32912S);
            if (m16587A14 < 0) {
                String str4 = tL_messages_stickerSet2.set.short_name;
                if (str4 != null && (m16587A1 = AbstractC1097nl.m16587A1(str4, j1bVar.f32912S)) >= 0 && (m16587A1 == 0 || tL_messages_stickerSet2.set.short_name.charAt(m16587A1 - 1) == ' ')) {
                    m11272a();
                    arrayList.add(tL_messages_stickerSet2);
                    hashMap2.put(tL_messages_stickerSet2, Boolean.TRUE);
                }
            } else if (m16587A14 == 0 || tL_messages_stickerSet2.set.title.charAt(m16587A14 - 1) == ' ') {
                m11272a();
                arrayList.add(tL_messages_stickerSet2);
                hashMap3.put(tL_messages_stickerSet2, Integer.valueOf(m16587A14));
            }
        }
        if (!arrayList.isEmpty() || !hashMap6.isEmpty()) {
            s1cVar.m24085b(true);
        }
        TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets = new TLRPC.TL_messages_searchStickerSets();
        tL_messages_searchStickerSets.f50389q = j1bVar.f32912S;
        j1bVar.f32908O = ConnectionsManager.getInstance(i).sendRequest(tL_messages_searchStickerSets, new rna(this, tL_messages_searchStickerSets, (byte) 10));
        if (xq3.m30925h(j1bVar.f32912S)) {
            TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
            tL_messages_getStickers.emoticon = j1bVar.f32912S;
            tL_messages_getStickers.hash = 0L;
            j1bVar.f32909P = ConnectionsManager.getInstance(i).sendRequest(tL_messages_getStickers, new yq0((Object) this, (Object) tL_messages_getStickers, (Object) arrayList2, (Object) longSparseArray, (byte) 27));
        }
        j1bVar.mo2207f();
    }
}
