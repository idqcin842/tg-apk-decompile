package p000;

import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class kve {

    /* renamed from: a */
    public static int[] f37847a;

    /* renamed from: a */
    public static int m14455a(ArrayList arrayList, C1089nd c1089nd) {
        int size = arrayList.size();
        ArrayList arrayList2 = (ArrayList) c1089nd.f45224c;
        int size2 = arrayList2.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            xsb xsbVar = (xsb) obj;
            xsb xsbVar2 = new xsb();
            xsbVar2.f84758a = xsbVar.f84758a;
            xsbVar2.f84759b = xsbVar.f84759b;
            xsbVar2.f84760c = xsbVar.f84760c;
            xsbVar2.f84761d = new int[xsbVar.f84761d.length];
            int i2 = 0;
            while (true) {
                int[] iArr = xsbVar.f84761d;
                if (i2 < iArr.length) {
                    xsbVar2.f84761d[i2] = iArr[i2] + size;
                    i2++;
                }
            }
            arrayList.add(xsbVar2);
        }
        return c1089nd.f45223b + size;
    }

    /* renamed from: b */
    public static C1089nd m14456b(byte[] bArr) {
        if (m14457c(0, 4, bArr) != -1242653582) {
            ix5.m12226k("Unsupported BOC");
            return null;
        }
        int i = bArr[4];
        boolean z = (i & 128) != 0;
        int i2 = i & 7;
        int i3 = bArr[5] & zk7.f90703d4;
        int m14457c = m14457c(6, i2, bArr);
        int i4 = 6 + i2;
        int m14457c2 = m14457c(i4, i2, bArr);
        int i5 = i4 + i2 + i2 + i3;
        if (m14457c2 != 1) {
            ix5.m12226k("Expected one root cell");
            return null;
        }
        int m14457c3 = m14457c(i5, i2, bArr);
        int i6 = i5 + i2;
        if (z) {
            i6 += i3 * m14457c;
        }
        C1089nd c1089nd = new C1089nd((byte) 20, false);
        c1089nd.f45224c = new ArrayList();
        c1089nd.f45223b = m14457c3;
        for (int i7 = 0; i7 < m14457c; i7++) {
            xsb xsbVar = new xsb();
            int i8 = i6 + 1;
            int i9 = bArr[i6];
            xsbVar.f84758a = i9 & zk7.f90703d4;
            int i10 = i6 + 2;
            int i11 = bArr[i8] & zk7.f90703d4;
            xsbVar.f84759b = i11;
            if ((i9 & 16) != 0) {
                ix5.m12226k("Cells with cached hashes are not supported");
                return null;
            }
            int i12 = i9 & 7;
            int i13 = (i11 + 1) / 2;
            byte[] bArr2 = new byte[i13];
            xsbVar.f84760c = bArr2;
            System.arraycopy(bArr, i10, bArr2, 0, i13);
            i6 = i10 + i13;
            xsbVar.f84761d = new int[i12];
            for (int i14 = 0; i14 < i12; i14++) {
                xsbVar.f84761d[i14] = m14457c(i6, i2, bArr);
                i6 += i2;
            }
            ((ArrayList) c1089nd.f45224c).add(xsbVar);
        }
        return c1089nd;
    }

    /* renamed from: c */
    public static int m14457c(int i, int i2, byte[] bArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 << 8) | (bArr[i + i4] & 255);
        }
        return i3;
    }

    /* renamed from: d */
    public static void m14458d(ByteArrayOutputStream byteArrayOutputStream, int i, int i2) {
        for (int i3 = i2 - 1; i3 >= 0; i3--) {
            byteArrayOutputStream.write((i >>> (i3 << 3)) & zk7.f90703d4);
        }
    }
}
