package p000;

import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v25 {

    /* renamed from: a */
    public final String f77356a;

    /* renamed from: b */
    public final long f77357b;

    /* renamed from: c */
    public final byte[] f77358c;

    /* renamed from: d */
    public final byte[] f77359d;

    /* renamed from: e */
    public final int f77360e;

    /* renamed from: f */
    public v25 f77361f;

    /* renamed from: g */
    public List f77362g;

    /* renamed from: h */
    public TL_wallet.WalletOnchainGiftAction f77363h;

    /* renamed from: i */
    public TL_stars.StarGift f77364i;

    /* renamed from: j */
    public boolean f77365j;

    /* renamed from: k */
    public rqc f77366k;

    /* renamed from: l */
    public long f77367l;

    /* renamed from: m */
    public volatile boolean f77368m;

    public v25(String str, long j, byte[] bArr, byte[] bArr2, int i) {
        this.f77356a = str;
        this.f77357b = j;
        this.f77358c = bArr;
        this.f77359d = bArr2;
        this.f77360e = i;
    }

    /* renamed from: a */
    public static v25 m29745a(m4d m4dVar) {
        byte[] bArr;
        int[] iArr;
        l4d l4dVar = m4dVar.init_state;
        C0942je c0942je = null;
        if (l4dVar != null) {
            byte[] bArr2 = l4dVar.code;
            byte[] bArr3 = l4dVar.data;
            C0942je m15736b = (bArr2 == null || bArr2.length <= 0) ? null : lmh.m15736b(bArr2);
            if (bArr3 != null && bArr3.length > 0) {
                c0942je = lmh.m15736b(bArr3);
            }
            ArrayList arrayList = new ArrayList();
            oge ogeVar = new oge();
            arrayList.add(ogeVar);
            ArrayList arrayList2 = new ArrayList();
            if (m15736b != null) {
                arrayList2.add(Integer.valueOf(lmh.m15735a(arrayList, m15736b)));
            }
            if (c0942je != null) {
                arrayList2.add(Integer.valueOf(lmh.m15735a(arrayList, c0942je)));
            }
            ogeVar.f50841c = new byte[]{(byte) ((((m15736b != null ? 4 : 0) | (c0942je != null ? 2 : 0)) << 3) | 4)};
            ogeVar.f50842d = new int[arrayList2.size()];
            int i = 0;
            while (true) {
                iArr = ogeVar.f50842d;
                if (i >= iArr.length) {
                    break;
                }
                iArr[i] = ((Integer) arrayList2.get(i)).intValue();
                i++;
            }
            ogeVar.f50839a = iArr.length;
            ogeVar.f50840b = 1;
            int size = arrayList.size();
            int i2 = 1;
            while (i2 < 4 && (size >>> (i2 << 3)) != 0) {
                i2++;
            }
            int size2 = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size2) {
                Object obj = arrayList.get(i4);
                i4++;
                oge ogeVar2 = (oge) obj;
                i3 += (ogeVar2.f50842d.length * i2) + ogeVar2.f50841c.length + 2;
            }
            int i5 = 1;
            while (i5 < 4 && (i3 >>> (i5 << 3)) != 0) {
                i5++;
            }
            int max = Math.max(1, i5);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            lmh.m15738d(byteArrayOutputStream, -1242653582, 4);
            byteArrayOutputStream.write(i2 | 64);
            byteArrayOutputStream.write(max);
            lmh.m15738d(byteArrayOutputStream, arrayList.size(), i2);
            lmh.m15738d(byteArrayOutputStream, 1, i2);
            lmh.m15738d(byteArrayOutputStream, 0, i2);
            lmh.m15738d(byteArrayOutputStream, i3, max);
            lmh.m15738d(byteArrayOutputStream, 0, i2);
            int size3 = arrayList.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj2 = arrayList.get(i6);
                i6++;
                oge ogeVar3 = (oge) obj2;
                byteArrayOutputStream.write(ogeVar3.f50839a);
                byteArrayOutputStream.write(ogeVar3.f50840b);
                byte[] bArr4 = ogeVar3.f50841c;
                byteArrayOutputStream.write(bArr4, 0, bArr4.length);
                for (int i7 : ogeVar3.f50842d) {
                    lmh.m15738d(byteArrayOutputStream, i7, i2);
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (lmh.f41043a == null) {
                int[] iArr2 = new int[256];
                for (int i8 = 0; i8 < 256; i8++) {
                    int i9 = i8;
                    for (int i10 = 0; i10 < 8; i10++) {
                        int i11 = i9 & 1;
                        i9 >>>= 1;
                        if (i11 != 0) {
                            i9 ^= -2097792136;
                        }
                    }
                    iArr2[i8] = i9;
                }
                lmh.f41043a = iArr2;
            }
            int i12 = -1;
            for (byte b : byteArray) {
                i12 = (i12 >>> 8) ^ lmh.f41043a[(b ^ i12) & xm7.f86684d4];
            }
            int i13 = ~i12;
            byte[] bArr5 = new byte[byteArray.length + 4];
            System.arraycopy(byteArray, 0, bArr5, 0, byteArray.length);
            bArr5[byteArray.length] = (byte) i13;
            bArr5[byteArray.length + 1] = (byte) (i13 >>> 8);
            bArr5[byteArray.length + 2] = (byte) (i13 >>> 16);
            bArr5[byteArray.length + 3] = (byte) (i13 >>> 24);
            bArr = bArr5;
        } else {
            bArr = null;
        }
        return new v25(m4dVar.destination, m4dVar.value, m4dVar.body, bArr, m4dVar.mode);
    }

    /* renamed from: b */
    public static v25 m29746b(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty() || arrayList.size() > 255) {
            kp5.m14729j("Invalid prepared message count");
            return null;
        }
        if (arrayList.size() == 1) {
            return m29745a((m4d) arrayList.get(0));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        long j = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            v25 m29745a = m29745a((m4d) obj);
            arrayList2.add(m29745a);
            j += m29745a.f77357b;
        }
        v25 v25Var = (v25) arrayList2.get(0);
        v25 v25Var2 = new v25(v25Var.f77356a, j, v25Var.f77358c, v25Var.f77359d, v25Var.f77360e);
        v25Var2.f77362g = DesugarCollections.unmodifiableList(arrayList2);
        return v25Var2;
    }
}
