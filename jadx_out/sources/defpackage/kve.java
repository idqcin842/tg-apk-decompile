package defpackage;

import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class kve {
    public static int[] a;

    public static int a(ArrayList arrayList, nd ndVar) {
        int size = arrayList.size();
        ArrayList arrayList2 = (ArrayList) ndVar.c;
        int size2 = arrayList2.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            xsb xsbVar = (xsb) obj;
            xsb xsbVar2 = new xsb();
            xsbVar2.a = xsbVar.a;
            xsbVar2.b = xsbVar.b;
            xsbVar2.c = xsbVar.c;
            xsbVar2.d = new int[xsbVar.d.length];
            int i2 = 0;
            while (true) {
                int[] iArr = xsbVar.d;
                if (i2 < iArr.length) {
                    xsbVar2.d[i2] = iArr[i2] + size;
                    i2++;
                }
            }
            arrayList.add(xsbVar2);
        }
        return ndVar.b + size;
    }

    public static nd b(byte[] bArr) {
        if (c(0, 4, bArr) != -1242653582) {
            ix5.k("Unsupported BOC");
            return null;
        }
        int i = bArr[4];
        boolean z = (i & 128) != 0;
        int i2 = i & 7;
        int i3 = bArr[5] & zk7.d4;
        int c = c(6, i2, bArr);
        int i4 = 6 + i2;
        int c2 = c(i4, i2, bArr);
        int i5 = i4 + i2 + i2 + i3;
        if (c2 != 1) {
            ix5.k("Expected one root cell");
            return null;
        }
        int c3 = c(i5, i2, bArr);
        int i6 = i5 + i2;
        if (z) {
            i6 += i3 * c;
        }
        nd ndVar = new nd((byte) 20, false);
        ndVar.c = new ArrayList();
        ndVar.b = c3;
        for (int i7 = 0; i7 < c; i7++) {
            xsb xsbVar = new xsb();
            int i8 = i6 + 1;
            int i9 = bArr[i6];
            xsbVar.a = i9 & zk7.d4;
            int i10 = i6 + 2;
            int i11 = bArr[i8] & zk7.d4;
            xsbVar.b = i11;
            if ((i9 & 16) != 0) {
                ix5.k("Cells with cached hashes are not supported");
                return null;
            }
            int i12 = i9 & 7;
            int i13 = (i11 + 1) / 2;
            byte[] bArr2 = new byte[i13];
            xsbVar.c = bArr2;
            System.arraycopy(bArr, i10, bArr2, 0, i13);
            i6 = i10 + i13;
            xsbVar.d = new int[i12];
            for (int i14 = 0; i14 < i12; i14++) {
                xsbVar.d[i14] = c(i6, i2, bArr);
                i6 += i2;
            }
            ((ArrayList) ndVar.c).add(xsbVar);
        }
        return ndVar;
    }

    public static int c(int i, int i2, byte[] bArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 << 8) | (bArr[i + i4] & 255);
        }
        return i3;
    }

    public static void d(ByteArrayOutputStream byteArrayOutputStream, int i, int i2) {
        for (int i3 = i2 - 1; i3 >= 0; i3--) {
            byteArrayOutputStream.write((i >>> (i3 << 3)) & zk7.d4);
        }
    }
}
