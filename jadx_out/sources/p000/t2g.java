package p000;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class t2g {

    /* renamed from: a */
    public static final byte[] f71013a = {112, 114, 111, 0};

    /* renamed from: b */
    public static final byte[] f71014b = {112, 114, 109, 0};

    /* renamed from: a */
    public static byte[] m27447a(yb3[] yb3VarArr, byte[] bArr) {
        int i = 0;
        for (yb3 yb3Var : yb3VarArr) {
            i += ((((yb3Var.f89220g << 1) + 7) & (-8)) / 8) + m27448b(bArr, yb3Var.f89214a, yb3Var.f89215b).getBytes(StandardCharsets.UTF_8).length + 16 + (yb3Var.f89218e << 1) + yb3Var.f89219f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i);
        if (Arrays.equals(bArr, u2g.f74186c)) {
            for (yb3 yb3Var2 : yb3VarArr) {
                m27456j(byteArrayOutputStream, yb3Var2, m27448b(bArr, yb3Var2.f89214a, yb3Var2.f89215b));
                m27458l(byteArrayOutputStream, yb3Var2);
                int[] iArr = yb3Var2.f89221h;
                int length = iArr.length;
                int i2 = 0;
                int i3 = 0;
                while (i2 < length) {
                    int i4 = iArr[i2];
                    j5h.m12959f(byteArrayOutputStream, i4 - i3);
                    i2++;
                    i3 = i4;
                }
                m27457k(byteArrayOutputStream, yb3Var2);
            }
        } else {
            for (yb3 yb3Var3 : yb3VarArr) {
                m27456j(byteArrayOutputStream, yb3Var3, m27448b(bArr, yb3Var3.f89214a, yb3Var3.f89215b));
            }
            for (yb3 yb3Var4 : yb3VarArr) {
                m27458l(byteArrayOutputStream, yb3Var4);
                int[] iArr2 = yb3Var4.f89221h;
                int length2 = iArr2.length;
                int i5 = 0;
                int i6 = 0;
                while (i5 < length2) {
                    int i7 = iArr2[i5];
                    j5h.m12959f(byteArrayOutputStream, i7 - i6);
                    i5++;
                    i6 = i7;
                }
                m27457k(byteArrayOutputStream, yb3Var4);
            }
        }
        if (byteArrayOutputStream.size() == i) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + i);
    }

    /* renamed from: b */
    public static String m27448b(byte[] bArr, String str, String str2) {
        byte[] bArr2 = u2g.f74188e;
        boolean equals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = u2g.f74187d;
        String str3 = (equals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(str3)) {
                return str2.replace(":", "!");
            }
            if (":".equals(str3)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(str3)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(str3)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return AbstractC0409hx.m11231l(new StringBuilder(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    /* renamed from: c */
    public static int[] m27449c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += (int) j5h.m12957d(2, byteArrayInputStream);
            iArr[i3] = i2;
        }
        return iArr;
    }

    /* renamed from: d */
    public static yb3[] m27450d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, yb3[] yb3VarArr) {
        byte[] bArr3 = u2g.f74189f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, u2g.f74190g)) {
                t1e.m27432h("Unsupported meta version");
                return null;
            }
            int m12957d = (int) j5h.m12957d(2, fileInputStream);
            byte[] m12956c = j5h.m12956c(fileInputStream, (int) j5h.m12957d(4, fileInputStream), (int) j5h.m12957d(4, fileInputStream));
            if (fileInputStream.read() > 0) {
                t1e.m27432h("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(m12956c);
            try {
                yb3[] m27452f = m27452f(byteArrayInputStream, bArr2, m12957d, yb3VarArr);
                byteArrayInputStream.close();
                return m27452f;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(u2g.f74184a, bArr2)) {
            t1e.m27432h("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            t1e.m27432h("Unsupported meta version");
            return null;
        }
        int m12957d2 = (int) j5h.m12957d(1, fileInputStream);
        byte[] m12956c2 = j5h.m12956c(fileInputStream, (int) j5h.m12957d(4, fileInputStream), (int) j5h.m12957d(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            t1e.m27432h("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(m12956c2);
        try {
            yb3[] m27451e = m27451e(byteArrayInputStream2, m12957d2, yb3VarArr);
            byteArrayInputStream2.close();
            return m27451e;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* renamed from: e */
    public static yb3[] m27451e(ByteArrayInputStream byteArrayInputStream, int i, yb3[] yb3VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new yb3[0];
        }
        if (i != yb3VarArr.length) {
            t1e.m27432h("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int m12957d = (int) j5h.m12957d(2, byteArrayInputStream);
            iArr[i2] = (int) j5h.m12957d(2, byteArrayInputStream);
            strArr[i2] = new String(j5h.m12955b(m12957d, byteArrayInputStream), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            yb3 yb3Var = yb3VarArr[i3];
            if (!yb3Var.f89215b.equals(strArr[i3])) {
                t1e.m27432h("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            yb3Var.f89218e = i4;
            yb3Var.f89221h = m27449c(byteArrayInputStream, i4);
        }
        return yb3VarArr;
    }

    /* renamed from: f */
    public static yb3[] m27452f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, yb3[] yb3VarArr) {
        yb3 yb3Var;
        if (byteArrayInputStream.available() == 0) {
            return new yb3[0];
        }
        if (i != yb3VarArr.length) {
            t1e.m27432h("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            j5h.m12957d(2, byteArrayInputStream);
            String str = new String(j5h.m12955b((int) j5h.m12957d(2, byteArrayInputStream), byteArrayInputStream), StandardCharsets.UTF_8);
            long m12957d = j5h.m12957d(4, byteArrayInputStream);
            int m12957d2 = (int) j5h.m12957d(2, byteArrayInputStream);
            if (yb3VarArr.length > 0) {
                int indexOf = str.indexOf("!");
                if (indexOf < 0) {
                    indexOf = str.indexOf(":");
                }
                String substring = indexOf > 0 ? str.substring(indexOf + 1) : str;
                for (int i3 = 0; i3 < yb3VarArr.length; i3++) {
                    if (yb3VarArr[i3].f89215b.equals(substring)) {
                        yb3Var = yb3VarArr[i3];
                        break;
                    }
                }
            }
            yb3Var = null;
            if (yb3Var == null) {
                t1e.m27432h("Missing profile key: ".concat(str));
                return null;
            }
            yb3Var.f89217d = m12957d;
            int[] m27449c = m27449c(byteArrayInputStream, m12957d2);
            if (Arrays.equals(bArr, u2g.f74188e)) {
                yb3Var.f89218e = m12957d2;
                yb3Var.f89221h = m27449c;
            }
        }
        return yb3VarArr;
    }

    /* renamed from: g */
    public static yb3[] m27453g(FileInputStream fileInputStream, byte[] bArr, String str) {
        if (!Arrays.equals(bArr, u2g.f74185b)) {
            t1e.m27432h("Unsupported version");
            return null;
        }
        int m12957d = (int) j5h.m12957d(1, fileInputStream);
        byte[] m12956c = j5h.m12956c(fileInputStream, (int) j5h.m12957d(4, fileInputStream), (int) j5h.m12957d(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            t1e.m27432h("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(m12956c);
        try {
            yb3[] m27454h = m27454h(byteArrayInputStream, str, m12957d);
            byteArrayInputStream.close();
            return m27454h;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* renamed from: h */
    public static yb3[] m27454h(ByteArrayInputStream byteArrayInputStream, String str, int i) {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new yb3[0];
        }
        yb3[] yb3VarArr = new yb3[i];
        for (int i3 = 0; i3 < i; i3++) {
            int m12957d = (int) j5h.m12957d(2, byteArrayInputStream);
            int m12957d2 = (int) j5h.m12957d(2, byteArrayInputStream);
            yb3VarArr[i3] = new yb3(str, new String(j5h.m12955b(m12957d, byteArrayInputStream), StandardCharsets.UTF_8), j5h.m12957d(4, byteArrayInputStream), m12957d2, (int) j5h.m12957d(4, byteArrayInputStream), (int) j5h.m12957d(4, byteArrayInputStream), new int[m12957d2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            yb3 yb3Var = yb3VarArr[i4];
            int available = byteArrayInputStream.available();
            int i5 = yb3Var.f89219f;
            int i6 = yb3Var.f89220g;
            TreeMap treeMap = yb3Var.f89222i;
            int i7 = available - i5;
            int i8 = i2;
            while (byteArrayInputStream.available() > i7) {
                i8 += (int) j5h.m12957d(2, byteArrayInputStream);
                treeMap.put(Integer.valueOf(i8), 1);
                int m12957d3 = (int) j5h.m12957d(2, byteArrayInputStream);
                while (m12957d3 > 0) {
                    j5h.m12957d(2, byteArrayInputStream);
                    int m12957d4 = (int) j5h.m12957d(1, byteArrayInputStream);
                    if (m12957d4 != 6 && m12957d4 != 7) {
                        while (m12957d4 > 0) {
                            j5h.m12957d(1, byteArrayInputStream);
                            int i9 = i2;
                            int i10 = i4;
                            for (int m12957d5 = (int) j5h.m12957d(1, byteArrayInputStream); m12957d5 > 0; m12957d5--) {
                                j5h.m12957d(2, byteArrayInputStream);
                            }
                            m12957d4--;
                            i2 = i9;
                            i4 = i10;
                        }
                    }
                    m12957d3--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i11 = i2;
            int i12 = i4;
            if (byteArrayInputStream.available() != i7) {
                t1e.m27432h("Read too much data during profile line parse");
                return null;
            }
            yb3Var.f89221h = m27449c(byteArrayInputStream, yb3Var.f89218e);
            BitSet valueOf = BitSet.valueOf(j5h.m12955b((((i6 << 1) + 7) & (-8)) / 8, byteArrayInputStream));
            for (int i13 = i11; i13 < i6; i13++) {
                int i14 = valueOf.get(i13) ? 2 : i11;
                if (valueOf.get(i13 + i6)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer num = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (num == null) {
                        num = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(num.intValue() | i14));
                }
            }
            i4 = i12 + 1;
            i2 = i11;
        }
        return yb3VarArr;
    }

    /* renamed from: i */
    public static boolean m27455i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, yb3[] yb3VarArr) {
        int i;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = u2g.f74184a;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = u2g.f74185b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] m27447a = m27447a(yb3VarArr, bArr3);
                j5h.m12958e(byteArrayOutputStream, yb3VarArr.length, 1);
                j5h.m12958e(byteArrayOutputStream, m27447a.length, 4);
                byte[] m12954a = j5h.m12954a(m27447a);
                j5h.m12958e(byteArrayOutputStream, m12954a.length, 4);
                byteArrayOutputStream.write(m12954a);
                return true;
            }
            byte[] bArr4 = u2g.f74187d;
            if (Arrays.equals(bArr, bArr4)) {
                j5h.m12958e(byteArrayOutputStream, yb3VarArr.length, 1);
                for (yb3 yb3Var : yb3VarArr) {
                    int size = yb3Var.f89222i.size() << 2;
                    String m27448b = m27448b(bArr4, yb3Var.f89214a, yb3Var.f89215b);
                    Charset charset = StandardCharsets.UTF_8;
                    j5h.m12959f(byteArrayOutputStream, m27448b.getBytes(charset).length);
                    j5h.m12959f(byteArrayOutputStream, yb3Var.f89221h.length);
                    j5h.m12958e(byteArrayOutputStream, size, 4);
                    j5h.m12958e(byteArrayOutputStream, yb3Var.f89216c, 4);
                    byteArrayOutputStream.write(m27448b.getBytes(charset));
                    Iterator it = yb3Var.f89222i.keySet().iterator();
                    while (it.hasNext()) {
                        j5h.m12959f(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        j5h.m12959f(byteArrayOutputStream, 0);
                    }
                    for (int i3 : yb3Var.f89221h) {
                        j5h.m12959f(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr5 = u2g.f74186c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] m27447a2 = m27447a(yb3VarArr, bArr5);
                j5h.m12958e(byteArrayOutputStream, yb3VarArr.length, 1);
                j5h.m12958e(byteArrayOutputStream, m27447a2.length, 4);
                byte[] m12954a2 = j5h.m12954a(m27447a2);
                j5h.m12958e(byteArrayOutputStream, m12954a2.length, 4);
                byteArrayOutputStream.write(m12954a2);
                return true;
            }
            byte[] bArr6 = u2g.f74188e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            j5h.m12959f(byteArrayOutputStream, yb3VarArr.length);
            for (yb3 yb3Var2 : yb3VarArr) {
                String str = yb3Var2.f89214a;
                TreeMap treeMap = yb3Var2.f89222i;
                String m27448b2 = m27448b(bArr6, str, yb3Var2.f89215b);
                Charset charset2 = StandardCharsets.UTF_8;
                j5h.m12959f(byteArrayOutputStream, m27448b2.getBytes(charset2).length);
                j5h.m12959f(byteArrayOutputStream, treeMap.size());
                j5h.m12959f(byteArrayOutputStream, yb3Var2.f89221h.length);
                j5h.m12958e(byteArrayOutputStream, yb3Var2.f89216c, 4);
                byteArrayOutputStream.write(m27448b2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    j5h.m12959f(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : yb3Var2.f89221h) {
                    j5h.m12959f(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            j5h.m12959f(byteArrayOutputStream2, yb3VarArr.length);
            int i5 = 2;
            for (yb3 yb3Var3 : yb3VarArr) {
                j5h.m12958e(byteArrayOutputStream2, yb3Var3.f89216c, 4);
                j5h.m12958e(byteArrayOutputStream2, yb3Var3.f89217d, 4);
                j5h.m12958e(byteArrayOutputStream2, yb3Var3.f89220g, 4);
                String m27448b3 = m27448b(bArr2, yb3Var3.f89214a, yb3Var3.f89215b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = m27448b3.getBytes(charset3).length;
                j5h.m12959f(byteArrayOutputStream2, length2);
                i5 = i5 + 14 + length2;
                byteArrayOutputStream2.write(m27448b3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i5 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            }
            lpf lpfVar = new lpf(1, false, byteArray);
            byteArrayOutputStream2.close();
            arrayList2.add(lpfVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i6 = 0;
            int i7 = 0;
            while (i6 < yb3VarArr.length) {
                try {
                    yb3 yb3Var4 = yb3VarArr[i6];
                    j5h.m12959f(byteArrayOutputStream3, i6);
                    j5h.m12959f(byteArrayOutputStream3, yb3Var4.f89218e);
                    i7 = i7 + 4 + (yb3Var4.f89218e << 1);
                    int[] iArr = yb3Var4.f89221h;
                    int length3 = iArr.length;
                    int i8 = i2;
                    while (i2 < length3) {
                        int i9 = iArr[i2];
                        j5h.m12959f(byteArrayOutputStream3, i9 - i8);
                        i2++;
                        i8 = i9;
                    }
                    i6++;
                    i2 = 0;
                } finally {
                }
            }
            int i10 = 2;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i7 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray2.length);
            }
            lpf lpfVar2 = new lpf(3, true, byteArray2);
            byteArrayOutputStream3.close();
            arrayList2.add(lpfVar2);
            byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i11 = 0;
            int i12 = 0;
            while (i11 < yb3VarArr.length) {
                try {
                    yb3 yb3Var5 = yb3VarArr[i11];
                    Iterator it3 = yb3Var5.f89222i.entrySet().iterator();
                    int i13 = 0;
                    while (it3.hasNext()) {
                        i13 |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                    try {
                        m27457k(byteArrayOutputStream4, yb3Var5);
                        byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                        byteArrayOutputStream4.close();
                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            m27458l(byteArrayOutputStream4, yb3Var5);
                            byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            j5h.m12959f(byteArrayOutputStream3, i11);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            ArrayList arrayList4 = arrayList3;
                            j5h.m12958e(byteArrayOutputStream3, length4, 4);
                            j5h.m12959f(byteArrayOutputStream3, i13);
                            byteArrayOutputStream3.write(byteArray3);
                            byteArrayOutputStream3.write(byteArray4);
                            i12 = i14 + length4;
                            i11++;
                            arrayList3 = arrayList4;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            lpf lpfVar3 = new lpf(4, true, byteArray5);
            byteArrayOutputStream3.close();
            arrayList2.add(lpfVar3);
            long size2 = 12 + (arrayList2.size() << 4);
            j5h.m12958e(byteArrayOutputStream, arrayList2.size(), 4);
            int i15 = 0;
            while (i15 < arrayList2.size()) {
                lpf lpfVar4 = (lpf) arrayList2.get(i15);
                int i16 = lpfVar4.f41240a;
                byte[] bArr7 = lpfVar4.f41241b;
                if (i16 == 1) {
                    i = 0;
                } else if (i16 == i10) {
                    i = 1;
                } else if (i16 == 3) {
                    i = 2;
                } else if (i16 == 4) {
                    i = 3;
                } else {
                    if (i16 != 5) {
                        throw null;
                    }
                    i = 4;
                }
                j5h.m12958e(byteArrayOutputStream, i, 4);
                j5h.m12958e(byteArrayOutputStream, size2, 4);
                if (lpfVar4.f41242c) {
                    long length5 = bArr7.length;
                    byte[] m12954a3 = j5h.m12954a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(m12954a3);
                    j5h.m12958e(byteArrayOutputStream, m12954a3.length, 4);
                    j5h.m12958e(byteArrayOutputStream, length5, 4);
                    length = m12954a3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    j5h.m12958e(byteArrayOutputStream, bArr7.length, 4);
                    j5h.m12958e(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += length;
                i15++;
                arrayList5 = arrayList;
                i10 = 2;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i17 = 0; i17 < arrayList6.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i17));
            }
            return true;
        } finally {
            try {
                byteArrayOutputStream2.close();
                throw th;
            } catch (Throwable th) {
                th.addSuppressed(th);
            }
        }
    }

    /* renamed from: j */
    public static void m27456j(ByteArrayOutputStream byteArrayOutputStream, yb3 yb3Var, String str) {
        Charset charset = StandardCharsets.UTF_8;
        j5h.m12959f(byteArrayOutputStream, str.getBytes(charset).length);
        j5h.m12959f(byteArrayOutputStream, yb3Var.f89218e);
        j5h.m12958e(byteArrayOutputStream, yb3Var.f89219f, 4);
        j5h.m12958e(byteArrayOutputStream, yb3Var.f89216c, 4);
        j5h.m12958e(byteArrayOutputStream, yb3Var.f89220g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* renamed from: k */
    public static void m27457k(ByteArrayOutputStream byteArrayOutputStream, yb3 yb3Var) {
        byte[] bArr = new byte[(((yb3Var.f89220g << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : yb3Var.f89222i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            if ((intValue2 & 2) != 0) {
                int i = intValue / 8;
                bArr[i] = (byte) (bArr[i] | (1 << (intValue % 8)));
            }
            if ((intValue2 & 4) != 0) {
                int i2 = intValue + yb3Var.f89220g;
                int i3 = i2 / 8;
                bArr[i3] = (byte) (bArr[i3] | (1 << (i2 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* renamed from: l */
    public static void m27458l(ByteArrayOutputStream byteArrayOutputStream, yb3 yb3Var) {
        int i = 0;
        for (Map.Entry entry : yb3Var.f89222i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                j5h.m12959f(byteArrayOutputStream, intValue - i);
                j5h.m12959f(byteArrayOutputStream, 0);
                i = intValue;
            }
        }
    }
}
