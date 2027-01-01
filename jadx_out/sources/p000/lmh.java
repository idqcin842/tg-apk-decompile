package p000;

import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class lmh {

    /* renamed from: a */
    public static int[] f41043a;

    /* renamed from: a */
    public static int m15735a(ArrayList arrayList, C0942je c0942je) {
        int size = arrayList.size();
        ArrayList arrayList2 = (ArrayList) c0942je.f33960c;
        int size2 = arrayList2.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            oge ogeVar = (oge) obj;
            oge ogeVar2 = new oge();
            ogeVar2.f50839a = ogeVar.f50839a;
            ogeVar2.f50840b = ogeVar.f50840b;
            ogeVar2.f50841c = ogeVar.f50841c;
            ogeVar2.f50842d = new int[ogeVar.f50842d.length];
            int i2 = 0;
            while (true) {
                int[] iArr = ogeVar.f50842d;
                if (i2 < iArr.length) {
                    ogeVar2.f50842d[i2] = iArr[i2] + size;
                    i2++;
                }
            }
            arrayList.add(ogeVar2);
        }
        return c0942je.f33959b + size;
    }

    /* renamed from: b */
    public static C0942je m15736b(byte[] bArr) {
        if (m15737c(0, 4, bArr) != -1242653582) {
            kp5.m14729j("Unsupported BOC");
            return null;
        }
        int i = bArr[4];
        boolean z = (i & 128) != 0;
        int i2 = i & 7;
        int i3 = bArr[5] & xm7.f86684d4;
        int m15737c = m15737c(6, i2, bArr);
        int i4 = 6 + i2;
        int m15737c2 = m15737c(i4, i2, bArr);
        int i5 = i4 + i2 + i2 + i3;
        if (m15737c2 != 1) {
            kp5.m14729j("Expected one root cell");
            return null;
        }
        int m15737c3 = m15737c(i5, i2, bArr);
        int i6 = i5 + i2;
        if (z) {
            i6 += i3 * m15737c;
        }
        C0942je c0942je = new C0942je((byte) 20, false);
        c0942je.f33960c = new ArrayList();
        c0942je.f33959b = m15737c3;
        for (int i7 = 0; i7 < m15737c; i7++) {
            oge ogeVar = new oge();
            int i8 = i6 + 1;
            int i9 = bArr[i6];
            ogeVar.f50839a = i9 & xm7.f86684d4;
            int i10 = i6 + 2;
            int i11 = bArr[i8] & xm7.f86684d4;
            ogeVar.f50840b = i11;
            if ((i9 & 16) != 0) {
                kp5.m14729j("Cells with cached hashes are not supported");
                return null;
            }
            int i12 = i9 & 7;
            int i13 = (i11 + 1) / 2;
            byte[] bArr2 = new byte[i13];
            ogeVar.f50841c = bArr2;
            System.arraycopy(bArr, i10, bArr2, 0, i13);
            i6 = i10 + i13;
            ogeVar.f50842d = new int[i12];
            for (int i14 = 0; i14 < i12; i14++) {
                ogeVar.f50842d[i14] = m15737c(i6, i2, bArr);
                i6 += i2;
            }
            ((ArrayList) c0942je.f33960c).add(ogeVar);
        }
        return c0942je;
    }

    /* renamed from: c */
    public static int m15737c(int i, int i2, byte[] bArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 << 8) | (bArr[i + i4] & 255);
        }
        return i3;
    }

    /* renamed from: d */
    public static void m15738d(ByteArrayOutputStream byteArrayOutputStream, int i, int i2) {
        for (int i3 = i2 - 1; i3 >= 0; i3--) {
            byteArrayOutputStream.write((i >>> (i3 << 3)) & xm7.f86684d4);
        }
    }
}
