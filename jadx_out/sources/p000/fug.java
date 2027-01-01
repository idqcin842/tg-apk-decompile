package p000;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class fug {
    /* renamed from: b */
    public static final void m7464b(fug fugVar, byte[] bArr, int i) {
        try {
            aue aueVar = new aue(i, bArr);
            fugVar.mo7465a(aueVar);
            ByteBuffer byteBuffer = (ByteBuffer) aueVar.f3287b;
            if (byteBuffer.remaining() == 0) {
                return;
            }
            throw new IllegalStateException("Did not write as much data as expected, " + byteBuffer.remaining() + " bytes remaining.");
        } catch (IOException e) {
            wye.m31466f("Serializing to a byte array threw an IOException (should never happen).", e);
        }
    }

    /* renamed from: a */
    public abstract void mo7465a(aue aueVar);

    /* renamed from: c */
    public final int m7466c() {
        int[] iArr;
        j2h j2hVar = (j2h) this;
        String str = j2hVar.f32935x;
        String str2 = j2hVar.f32932r;
        String str3 = j2hVar.f32931n;
        String str4 = j2hVar.f32930h;
        byte[] bArr = j2hVar.f32928e;
        long j = j2hVar.f32924a;
        int i = 0;
        int m1586t = j != 0 ? aue.m1586t(j) + aue.m1587v(1) : 0;
        o2h[] o2hVarArr = j2hVar.f32927d;
        if (o2hVarArr != null && o2hVarArr.length > 0) {
            int i2 = 0;
            while (true) {
                o2h[] o2hVarArr2 = j2hVar.f32927d;
                if (i2 >= o2hVarArr2.length) {
                    break;
                }
                o2h o2hVar = o2hVarArr2[i2];
                i2++;
            }
        }
        byte[] bArr2 = u7g.f74738b;
        if (!Arrays.equals(bArr, bArr2)) {
            m1586t += aue.m1588z(bArr.length) + bArr.length + aue.m1587v(4);
        }
        if (!Arrays.equals(j2hVar.f32929f, bArr2)) {
            byte[] bArr3 = j2hVar.f32929f;
            m1586t += aue.m1588z(bArr3.length) + bArr3.length + aue.m1587v(6);
        }
        if (str4 != null && !str4.equals("")) {
            m1586t += aue.m1584o(8, str4);
        }
        int i3 = j2hVar.f32926c;
        if (i3 != 0) {
            m1586t += (i3 >= 0 ? aue.m1588z(i3) : 10) + aue.m1587v(11);
        }
        if (str3 != null && !str3.equals("")) {
            m1586t += aue.m1584o(13, str3);
        }
        if (str2 != null && !str2.equals("")) {
            m1586t += aue.m1584o(14, str2);
        }
        long j2 = j2hVar.f32933s;
        if (j2 != 180000) {
            m1586t += aue.m1586t((j2 << 1) ^ (j2 >> 63)) + aue.m1587v(15);
        }
        long j3 = j2hVar.f32925b;
        if (j3 != 0) {
            m1586t += aue.m1586t(j3) + aue.m1587v(17);
        }
        if (!Arrays.equals(j2hVar.f32934w, bArr2)) {
            byte[] bArr4 = j2hVar.f32934w;
            m1586t += aue.m1588z(bArr4.length) + bArr4.length + aue.m1587v(18);
        }
        int[] iArr2 = j2hVar.f32936y;
        if (iArr2 != null && iArr2.length > 0) {
            int i4 = 0;
            while (true) {
                iArr = j2hVar.f32936y;
                if (i >= iArr.length) {
                    break;
                }
                int i5 = iArr[i];
                i4 += i5 >= 0 ? aue.m1588z(i5) : 10;
                i++;
            }
            m1586t = m1586t + i4 + (iArr.length << 1);
        }
        if (str != null && !str.equals("")) {
            m1586t += aue.m1584o(24, str);
        }
        return j2hVar.f32923H ? aue.m1587v(25) + 1 + m1586t : m1586t;
    }

    /* renamed from: d */
    public final fug m7467d() {
        fug fugVar = (fug) super.clone();
        Object obj = dvg.f13491a;
        return fugVar;
    }

    public final String toString() {
        String valueOf;
        StringBuffer stringBuffer = new StringBuffer();
        try {
            trh.m28166a(null, this, new StringBuffer(), stringBuffer);
            return stringBuffer.toString();
        } catch (IllegalAccessException e) {
            valueOf = String.valueOf(e.getMessage());
            if (valueOf.length() == 0) {
                return new String("Error printing proto: ");
            }
            return "Error printing proto: ".concat(valueOf);
        } catch (InvocationTargetException e2) {
            valueOf = String.valueOf(e2.getMessage());
            if (valueOf.length() == 0) {
                return new String("Error printing proto: ");
            }
            return "Error printing proto: ".concat(valueOf);
        }
    }
}
