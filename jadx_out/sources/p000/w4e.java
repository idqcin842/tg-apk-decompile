package p000;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class w4e {
    /* renamed from: b */
    public static final void m29266b(w4e w4eVar, byte[] bArr, int i) {
        try {
            ByteBuffer wrap = ByteBuffer.wrap(bArr, 0, i);
            sed sedVar = new sed();
            sedVar.f66470a = wrap;
            wrap.order(ByteOrder.LITTLE_ENDIAN);
            w4eVar.mo8939a(sedVar);
            ByteBuffer byteBuffer = (ByteBuffer) sedVar.f66470a;
            if (byteBuffer.remaining() == 0) {
                return;
            }
            throw new IllegalStateException("Did not write as much data as expected, " + byteBuffer.remaining() + " bytes remaining.");
        } catch (IOException e) {
            xub.m31022k("Serializing to a byte array threw an IOException (should never happen).", e);
        }
    }

    /* renamed from: a */
    public abstract void mo8939a(sed sedVar);

    /* renamed from: c */
    public final int m29267c() {
        int[] iArr;
        gde gdeVar = (gde) this;
        String str = gdeVar.f22185x;
        String str2 = gdeVar.f22182r;
        String str3 = gdeVar.f22181n;
        String str4 = gdeVar.f22180h;
        byte[] bArr = gdeVar.f22178e;
        long j = gdeVar.f22174a;
        int i = 0;
        int m24657k = j != 0 ? sed.m24657k(j) + sed.m24658l(1) : 0;
        lde[] ldeVarArr = gdeVar.f22177d;
        if (ldeVarArr != null && ldeVarArr.length > 0) {
            int i2 = 0;
            while (true) {
                lde[] ldeVarArr2 = gdeVar.f22177d;
                if (i2 >= ldeVarArr2.length) {
                    break;
                }
                lde ldeVar = ldeVarArr2[i2];
                i2++;
            }
        }
        byte[] bArr2 = ofd.f48879b;
        if (!Arrays.equals(bArr, bArr2)) {
            m24657k += sed.m24659m(bArr.length) + bArr.length + sed.m24658l(4);
        }
        if (!Arrays.equals(gdeVar.f22179f, bArr2)) {
            byte[] bArr3 = gdeVar.f22179f;
            m24657k += sed.m24659m(bArr3.length) + bArr3.length + sed.m24658l(6);
        }
        if (str4 != null && !str4.equals("")) {
            m24657k += sed.m24655g(8, str4);
        }
        int i3 = gdeVar.f22176c;
        if (i3 != 0) {
            m24657k += (i3 >= 0 ? sed.m24659m(i3) : 10) + sed.m24658l(11);
        }
        if (str3 != null && !str3.equals("")) {
            m24657k += sed.m24655g(13, str3);
        }
        if (str2 != null && !str2.equals("")) {
            m24657k += sed.m24655g(14, str2);
        }
        long j2 = gdeVar.f22183s;
        if (j2 != 180000) {
            m24657k += sed.m24657k((j2 << 1) ^ (j2 >> 63)) + sed.m24658l(15);
        }
        long j3 = gdeVar.f22175b;
        if (j3 != 0) {
            m24657k += sed.m24657k(j3) + sed.m24658l(17);
        }
        if (!Arrays.equals(gdeVar.f22184w, bArr2)) {
            byte[] bArr4 = gdeVar.f22184w;
            m24657k += sed.m24659m(bArr4.length) + bArr4.length + sed.m24658l(18);
        }
        int[] iArr2 = gdeVar.f22186y;
        if (iArr2 != null && iArr2.length > 0) {
            int i4 = 0;
            while (true) {
                iArr = gdeVar.f22186y;
                if (i >= iArr.length) {
                    break;
                }
                int i5 = iArr[i];
                i4 += i5 >= 0 ? sed.m24659m(i5) : 10;
                i++;
            }
            m24657k = m24657k + i4 + (iArr.length << 1);
        }
        if (str != null && !str.equals("")) {
            m24657k += sed.m24655g(24, str);
        }
        return gdeVar.f22173E ? sed.m24658l(25) + 1 + m24657k : m24657k;
    }

    /* renamed from: d */
    public final w4e m29268d() {
        w4e w4eVar = (w4e) super.clone();
        Object obj = u5e.f72334a;
        return w4eVar;
    }

    public final String toString() {
        String valueOf;
        StringBuffer stringBuffer = new StringBuffer();
        try {
            p1f.m21384a(null, this, new StringBuffer(), stringBuffer);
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
