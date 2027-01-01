package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q1b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ r1b f61693a;

    public q1b(r1b r1bVar) {
        this.f61693a = r1bVar;
    }

    /* renamed from: a */
    public final void m24355a() {
        r1b r1bVar = this.f61693a;
        if (r1bVar.f64510U) {
            return;
        }
        r1bVar.f64510U = true;
        r1bVar.f64502M.clear();
        r1bVar.f64503N.clear();
        r1bVar.f64499J.clear();
        r1bVar.f64498I.clear();
        r1bVar.f64500K.clear();
        r1bVar.f64501L.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007f, code lost:
    
        if (r14.charAt(r7) <= 57343) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009c, code lost:
    
        if (r14.charAt(r7) != 9794) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v38, types: [java.lang.CharSequence] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int m8748C1;
        HashMap hashMap;
        int m8748C12;
        int i3;
        String str;
        r1b r1bVar = this.f61693a;
        HashMap hashMap2 = r1bVar.f64500K;
        HashMap hashMap3 = r1bVar.f64501L;
        HashMap hashMap4 = r1bVar.f64502M;
        ArrayList arrayList = r1bVar.f64499J;
        t9b t9bVar = r1bVar.f64516e;
        int i4 = r1bVar.f64514c;
        if (TextUtils.isEmpty(r1bVar.f64511V)) {
            return;
        }
        ch2 progressDrawable = ((xpe) t9bVar.f71632c).f87088h.getProgressDrawable();
        progressDrawable.f8471e = true;
        progressDrawable.f8468b = System.currentTimeMillis();
        progressDrawable.invalidateSelf();
        r1bVar.f64510U = false;
        int i5 = r1bVar.f64509T + 1;
        r1bVar.f64509T = i5;
        ArrayList arrayList2 = new ArrayList(0);
        LongSparseArray longSparseArray = new LongSparseArray(0);
        HashMap hashMap5 = dq6.m5214e0(i4).f12968h0;
        if (r1bVar.f64511V.length() <= 14) {
            String str2 = r1bVar.f64511V;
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
                m24355a();
                arrayList2.addAll(arrayList3);
                int i10 = 0;
                for (int size = arrayList3.size(); i10 < size; size = size) {
                    TLRPC.Document document = (TLRPC.Document) arrayList3.get(i10);
                    longSparseArray.put(document.f52117id, document);
                    i10++;
                    arrayList3 = arrayList3;
                }
                hashMap4.put(arrayList2, r1bVar.f64511V);
                r1bVar.f64503N.add(arrayList2);
            }
        } else {
            i = i4;
            i2 = 1;
        }
        if (hashMap5 != null && !hashMap5.isEmpty() && r1bVar.f64511V.length() > i2) {
            String[] m8772H0 = AbstractC0361gm.m8772H0();
            if (!Arrays.equals(((upe) t9bVar.f71631b).mo4190b(), m8772H0)) {
                dq6.m5214e0(i).m5274P(m8772H0, false);
            }
            ((upe) t9bVar.f71631b).mo4197i(m8772H0);
            dq6.m5214e0(i).m5297X(((upe) t9bVar.f71631b).mo4190b(), r1bVar.f64511V, false, new C1421pg(this, i5, hashMap5, (byte) 19), false);
        }
        ArrayList m5363u0 = dq6.m5214e0(i).m5363u0(0);
        int size2 = m5363u0.size();
        int i11 = 0;
        while (i11 < size2) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m5363u0.get(i11);
            int m8748C13 = AbstractC0361gm.m8748C1(tL_messages_stickerSet.set.title, r1bVar.f64511V);
            if (m8748C13 >= 0) {
                if (m8748C13 != 0) {
                    hashMap = hashMap4;
                    if (tL_messages_stickerSet.set.title.charAt(m8748C13 - 1) != ' ') {
                    }
                } else {
                    hashMap = hashMap4;
                }
                m24355a();
                arrayList.add(tL_messages_stickerSet);
                hashMap3.put(tL_messages_stickerSet, Integer.valueOf(m8748C13));
            } else {
                hashMap = hashMap4;
                String str3 = tL_messages_stickerSet.set.short_name;
                if (str3 != null && (m8748C12 = AbstractC0361gm.m8748C1(str3, r1bVar.f64511V)) >= 0 && (m8748C12 == 0 || tL_messages_stickerSet.set.short_name.charAt(m8748C12 - 1) == ' ')) {
                    m24355a();
                    arrayList.add(tL_messages_stickerSet);
                    hashMap2.put(tL_messages_stickerSet, Boolean.TRUE);
                }
            }
            i11++;
            hashMap4 = hashMap;
        }
        HashMap hashMap6 = hashMap4;
        ArrayList m5363u02 = dq6.m5214e0(i).m5363u0(3);
        int size3 = m5363u02.size();
        for (int i12 = 0; i12 < size3; i12++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m5363u02.get(i12);
            int m8748C14 = AbstractC0361gm.m8748C1(tL_messages_stickerSet2.set.title, r1bVar.f64511V);
            if (m8748C14 < 0) {
                String str4 = tL_messages_stickerSet2.set.short_name;
                if (str4 != null && (m8748C1 = AbstractC0361gm.m8748C1(str4, r1bVar.f64511V)) >= 0 && (m8748C1 == 0 || tL_messages_stickerSet2.set.short_name.charAt(m8748C1 - 1) == ' ')) {
                    m24355a();
                    arrayList.add(tL_messages_stickerSet2);
                    hashMap2.put(tL_messages_stickerSet2, Boolean.TRUE);
                }
            } else if (m8748C14 == 0 || tL_messages_stickerSet2.set.title.charAt(m8748C14 - 1) == ' ') {
                m24355a();
                arrayList.add(tL_messages_stickerSet2);
                hashMap3.put(tL_messages_stickerSet2, Integer.valueOf(m8748C14));
            }
        }
        if (!arrayList.isEmpty() || !hashMap6.isEmpty()) {
            t9bVar.m27644f(true);
        }
        mrd mrdVar = new mrd();
        mrdVar.f44801q = r1bVar.f64511V;
        r1bVar.f64507R = ConnectionsManager.getInstance(i).sendRequest(mrdVar, new naa(this, mrdVar, (byte) 13));
        if (ts3.m28176h(r1bVar.f64511V)) {
            dpd dpdVar = new dpd();
            dpdVar.emoticon = r1bVar.f64511V;
            dpdVar.hash = 0L;
            r1bVar.f64508S = ConnectionsManager.getInstance(i).sendRequest(dpdVar, new pr0((Object) this, (Object) dpdVar, (Object) arrayList2, (Object) longSparseArray, (byte) 27));
        }
        r1bVar.mo801f();
    }
}
