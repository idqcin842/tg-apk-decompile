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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class edd {

    /* renamed from: a */
    public static final byte[] f15267a = {112, 114, 111, 0};

    /* renamed from: b */
    public static final byte[] f15268b = {112, 114, 109, 0};

    /* renamed from: a */
    public static byte[] m6456a(la3[] la3VarArr, byte[] bArr) {
        int i = 0;
        for (la3 la3Var : la3VarArr) {
            i += ((((la3Var.f38863g << 1) + 7) & (-8)) / 8) + m6457b(bArr, la3Var.f38857a, la3Var.f38858b).getBytes(StandardCharsets.UTF_8).length + 16 + (la3Var.f38861e << 1) + la3Var.f38862f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i);
        if (Arrays.equals(bArr, idd.f29761c)) {
            for (la3 la3Var2 : la3VarArr) {
                m6465j(byteArrayOutputStream, la3Var2, m6457b(bArr, la3Var2.f38857a, la3Var2.f38858b));
                m6467l(byteArrayOutputStream, la3Var2);
                int[] iArr = la3Var2.f38864h;
                int length = iArr.length;
                int i2 = 0;
                int i3 = 0;
                while (i2 < length) {
                    int i4 = iArr[i2];
                    see.m24680f(byteArrayOutputStream, i4 - i3);
                    i2++;
                    i3 = i4;
                }
                m6466k(byteArrayOutputStream, la3Var2);
            }
        } else {
            for (la3 la3Var3 : la3VarArr) {
                m6465j(byteArrayOutputStream, la3Var3, m6457b(bArr, la3Var3.f38857a, la3Var3.f38858b));
            }
            for (la3 la3Var4 : la3VarArr) {
                m6467l(byteArrayOutputStream, la3Var4);
                int[] iArr2 = la3Var4.f38864h;
                int length2 = iArr2.length;
                int i5 = 0;
                int i6 = 0;
                while (i5 < length2) {
                    int i7 = iArr2[i5];
                    see.m24680f(byteArrayOutputStream, i7 - i6);
                    i5++;
                    i6 = i7;
                }
                m6466k(byteArrayOutputStream, la3Var4);
            }
        }
        if (byteArrayOutputStream.size() == i) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + i);
    }

    /* renamed from: b */
    public static String m6457b(byte[] bArr, String str, String str2) {
        byte[] bArr2 = idd.f29763e;
        boolean equals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = idd.f29762d;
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
                return AbstractC1442pw.m22210m(new StringBuilder(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    /* renamed from: c */
    public static int[] m6458c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += (int) see.m24678d(2, byteArrayInputStream);
            iArr[i3] = i2;
        }
        return iArr;
    }

    /* renamed from: d */
    public static la3[] m6459d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, la3[] la3VarArr) {
        byte[] bArr3 = idd.f29764f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, idd.f29765g)) {
                wdb.m29485b("Unsupported meta version");
                return null;
            }
            int m24678d = (int) see.m24678d(2, fileInputStream);
            byte[] m24677c = see.m24677c(fileInputStream, (int) see.m24678d(4, fileInputStream), (int) see.m24678d(4, fileInputStream));
            if (fileInputStream.read() > 0) {
                wdb.m29485b("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(m24677c);
            try {
                la3[] m6461f = m6461f(byteArrayInputStream, bArr2, m24678d, la3VarArr);
                byteArrayInputStream.close();
                return m6461f;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(idd.f29759a, bArr2)) {
            wdb.m29485b("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            wdb.m29485b("Unsupported meta version");
            return null;
        }
        int m24678d2 = (int) see.m24678d(1, fileInputStream);
        byte[] m24677c2 = see.m24677c(fileInputStream, (int) see.m24678d(4, fileInputStream), (int) see.m24678d(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            wdb.m29485b("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(m24677c2);
        try {
            la3[] m6460e = m6460e(byteArrayInputStream2, m24678d2, la3VarArr);
            byteArrayInputStream2.close();
            return m6460e;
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
    public static la3[] m6460e(ByteArrayInputStream byteArrayInputStream, int i, la3[] la3VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new la3[0];
        }
        if (i != la3VarArr.length) {
            wdb.m29485b("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int m24678d = (int) see.m24678d(2, byteArrayInputStream);
            iArr[i2] = (int) see.m24678d(2, byteArrayInputStream);
            strArr[i2] = new String(see.m24676b(m24678d, byteArrayInputStream), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            la3 la3Var = la3VarArr[i3];
            if (!la3Var.f38858b.equals(strArr[i3])) {
                wdb.m29485b("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            la3Var.f38861e = i4;
            la3Var.f38864h = m6458c(byteArrayInputStream, i4);
        }
        return la3VarArr;
    }

    /* renamed from: f */
    public static la3[] m6461f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, la3[] la3VarArr) {
        la3 la3Var;
        if (byteArrayInputStream.available() == 0) {
            return new la3[0];
        }
        if (i != la3VarArr.length) {
            wdb.m29485b("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            see.m24678d(2, byteArrayInputStream);
            String str = new String(see.m24676b((int) see.m24678d(2, byteArrayInputStream), byteArrayInputStream), StandardCharsets.UTF_8);
            long m24678d = see.m24678d(4, byteArrayInputStream);
            int m24678d2 = (int) see.m24678d(2, byteArrayInputStream);
            if (la3VarArr.length > 0) {
                int indexOf = str.indexOf("!");
                if (indexOf < 0) {
                    indexOf = str.indexOf(":");
                }
                String substring = indexOf > 0 ? str.substring(indexOf + 1) : str;
                for (int i3 = 0; i3 < la3VarArr.length; i3++) {
                    if (la3VarArr[i3].f38858b.equals(substring)) {
                        la3Var = la3VarArr[i3];
                        break;
                    }
                }
            }
            la3Var = null;
            if (la3Var == null) {
                wdb.m29485b("Missing profile key: ".concat(str));
                return null;
            }
            la3Var.f38860d = m24678d;
            int[] m6458c = m6458c(byteArrayInputStream, m24678d2);
            if (Arrays.equals(bArr, idd.f29763e)) {
                la3Var.f38861e = m24678d2;
                la3Var.f38864h = m6458c;
            }
        }
        return la3VarArr;
    }

    /* renamed from: g */
    public static la3[] m6462g(FileInputStream fileInputStream, byte[] bArr, String str) {
        if (!Arrays.equals(bArr, idd.f29760b)) {
            wdb.m29485b("Unsupported version");
            return null;
        }
        int m24678d = (int) see.m24678d(1, fileInputStream);
        byte[] m24677c = see.m24677c(fileInputStream, (int) see.m24678d(4, fileInputStream), (int) see.m24678d(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            wdb.m29485b("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(m24677c);
        try {
            la3[] m6463h = m6463h(byteArrayInputStream, str, m24678d);
            byteArrayInputStream.close();
            return m6463h;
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
    public static la3[] m6463h(ByteArrayInputStream byteArrayInputStream, String str, int i) {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new la3[0];
        }
        la3[] la3VarArr = new la3[i];
        for (int i3 = 0; i3 < i; i3++) {
            int m24678d = (int) see.m24678d(2, byteArrayInputStream);
            int m24678d2 = (int) see.m24678d(2, byteArrayInputStream);
            la3VarArr[i3] = new la3(str, new String(see.m24676b(m24678d, byteArrayInputStream), StandardCharsets.UTF_8), see.m24678d(4, byteArrayInputStream), m24678d2, (int) see.m24678d(4, byteArrayInputStream), (int) see.m24678d(4, byteArrayInputStream), new int[m24678d2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            la3 la3Var = la3VarArr[i4];
            int available = byteArrayInputStream.available();
            int i5 = la3Var.f38862f;
            int i6 = la3Var.f38863g;
            TreeMap treeMap = la3Var.f38865i;
            int i7 = available - i5;
            int i8 = i2;
            while (byteArrayInputStream.available() > i7) {
                i8 += (int) see.m24678d(2, byteArrayInputStream);
                treeMap.put(Integer.valueOf(i8), 1);
                int m24678d3 = (int) see.m24678d(2, byteArrayInputStream);
                while (m24678d3 > 0) {
                    see.m24678d(2, byteArrayInputStream);
                    int m24678d4 = (int) see.m24678d(1, byteArrayInputStream);
                    if (m24678d4 != 6 && m24678d4 != 7) {
                        while (m24678d4 > 0) {
                            see.m24678d(1, byteArrayInputStream);
                            int i9 = i2;
                            int i10 = i4;
                            for (int m24678d5 = (int) see.m24678d(1, byteArrayInputStream); m24678d5 > 0; m24678d5--) {
                                see.m24678d(2, byteArrayInputStream);
                            }
                            m24678d4--;
                            i2 = i9;
                            i4 = i10;
                        }
                    }
                    m24678d3--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i11 = i2;
            int i12 = i4;
            if (byteArrayInputStream.available() != i7) {
                wdb.m29485b("Read too much data during profile line parse");
                return null;
            }
            la3Var.f38864h = m6458c(byteArrayInputStream, la3Var.f38861e);
            BitSet valueOf = BitSet.valueOf(see.m24676b((((i6 << 1) + 7) & (-8)) / 8, byteArrayInputStream));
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
        return la3VarArr;
    }

    /* renamed from: i */
    public static boolean m6464i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, la3[] la3VarArr) {
        int i;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = idd.f29759a;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = idd.f29760b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] m6456a = m6456a(la3VarArr, bArr3);
                see.m24679e(byteArrayOutputStream, la3VarArr.length, 1);
                see.m24679e(byteArrayOutputStream, m6456a.length, 4);
                byte[] m24675a = see.m24675a(m6456a);
                see.m24679e(byteArrayOutputStream, m24675a.length, 4);
                byteArrayOutputStream.write(m24675a);
                return true;
            }
            byte[] bArr4 = idd.f29762d;
            if (Arrays.equals(bArr, bArr4)) {
                see.m24679e(byteArrayOutputStream, la3VarArr.length, 1);
                for (la3 la3Var : la3VarArr) {
                    int size = la3Var.f38865i.size() << 2;
                    String m6457b = m6457b(bArr4, la3Var.f38857a, la3Var.f38858b);
                    Charset charset = StandardCharsets.UTF_8;
                    see.m24680f(byteArrayOutputStream, m6457b.getBytes(charset).length);
                    see.m24680f(byteArrayOutputStream, la3Var.f38864h.length);
                    see.m24679e(byteArrayOutputStream, size, 4);
                    see.m24679e(byteArrayOutputStream, la3Var.f38859c, 4);
                    byteArrayOutputStream.write(m6457b.getBytes(charset));
                    Iterator it = la3Var.f38865i.keySet().iterator();
                    while (it.hasNext()) {
                        see.m24680f(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        see.m24680f(byteArrayOutputStream, 0);
                    }
                    for (int i3 : la3Var.f38864h) {
                        see.m24680f(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr5 = idd.f29761c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] m6456a2 = m6456a(la3VarArr, bArr5);
                see.m24679e(byteArrayOutputStream, la3VarArr.length, 1);
                see.m24679e(byteArrayOutputStream, m6456a2.length, 4);
                byte[] m24675a2 = see.m24675a(m6456a2);
                see.m24679e(byteArrayOutputStream, m24675a2.length, 4);
                byteArrayOutputStream.write(m24675a2);
                return true;
            }
            byte[] bArr6 = idd.f29763e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            see.m24680f(byteArrayOutputStream, la3VarArr.length);
            for (la3 la3Var2 : la3VarArr) {
                String str = la3Var2.f38857a;
                TreeMap treeMap = la3Var2.f38865i;
                String m6457b2 = m6457b(bArr6, str, la3Var2.f38858b);
                Charset charset2 = StandardCharsets.UTF_8;
                see.m24680f(byteArrayOutputStream, m6457b2.getBytes(charset2).length);
                see.m24680f(byteArrayOutputStream, treeMap.size());
                see.m24680f(byteArrayOutputStream, la3Var2.f38864h.length);
                see.m24679e(byteArrayOutputStream, la3Var2.f38859c, 4);
                byteArrayOutputStream.write(m6457b2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    see.m24680f(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : la3Var2.f38864h) {
                    see.m24680f(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            see.m24680f(byteArrayOutputStream2, la3VarArr.length);
            int i5 = 2;
            for (la3 la3Var3 : la3VarArr) {
                see.m24679e(byteArrayOutputStream2, la3Var3.f38859c, 4);
                see.m24679e(byteArrayOutputStream2, la3Var3.f38860d, 4);
                see.m24679e(byteArrayOutputStream2, la3Var3.f38863g, 4);
                String m6457b3 = m6457b(bArr2, la3Var3.f38857a, la3Var3.f38858b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = m6457b3.getBytes(charset3).length;
                see.m24680f(byteArrayOutputStream2, length2);
                i5 = i5 + 14 + length2;
                byteArrayOutputStream2.write(m6457b3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i5 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            }
            h0d h0dVar = new h0d(1, false, byteArray);
            byteArrayOutputStream2.close();
            arrayList2.add(h0dVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i6 = 0;
            int i7 = 0;
            while (i6 < la3VarArr.length) {
                try {
                    la3 la3Var4 = la3VarArr[i6];
                    see.m24680f(byteArrayOutputStream3, i6);
                    see.m24680f(byteArrayOutputStream3, la3Var4.f38861e);
                    i7 = i7 + 4 + (la3Var4.f38861e << 1);
                    int[] iArr = la3Var4.f38864h;
                    int length3 = iArr.length;
                    int i8 = i2;
                    while (i2 < length3) {
                        int i9 = iArr[i2];
                        see.m24680f(byteArrayOutputStream3, i9 - i8);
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
            h0d h0dVar2 = new h0d(3, true, byteArray2);
            byteArrayOutputStream3.close();
            arrayList2.add(h0dVar2);
            byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i11 = 0;
            int i12 = 0;
            while (i11 < la3VarArr.length) {
                try {
                    la3 la3Var5 = la3VarArr[i11];
                    Iterator it3 = la3Var5.f38865i.entrySet().iterator();
                    int i13 = 0;
                    while (it3.hasNext()) {
                        i13 |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                    try {
                        m6466k(byteArrayOutputStream4, la3Var5);
                        byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                        byteArrayOutputStream4.close();
                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            m6467l(byteArrayOutputStream4, la3Var5);
                            byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            see.m24680f(byteArrayOutputStream3, i11);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            ArrayList arrayList4 = arrayList3;
                            see.m24679e(byteArrayOutputStream3, length4, 4);
                            see.m24680f(byteArrayOutputStream3, i13);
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
            h0d h0dVar3 = new h0d(4, true, byteArray5);
            byteArrayOutputStream3.close();
            arrayList2.add(h0dVar3);
            long size2 = 12 + (arrayList2.size() << 4);
            see.m24679e(byteArrayOutputStream, arrayList2.size(), 4);
            int i15 = 0;
            while (i15 < arrayList2.size()) {
                h0d h0dVar4 = (h0d) arrayList2.get(i15);
                int i16 = h0dVar4.f25544a;
                byte[] bArr7 = h0dVar4.f25545b;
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
                see.m24679e(byteArrayOutputStream, i, 4);
                see.m24679e(byteArrayOutputStream, size2, 4);
                if (h0dVar4.f25546c) {
                    long length5 = bArr7.length;
                    byte[] m24675a3 = see.m24675a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(m24675a3);
                    see.m24679e(byteArrayOutputStream, m24675a3.length, 4);
                    see.m24679e(byteArrayOutputStream, length5, 4);
                    length = m24675a3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    see.m24679e(byteArrayOutputStream, bArr7.length, 4);
                    see.m24679e(byteArrayOutputStream, 0L, 4);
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
    public static void m6465j(ByteArrayOutputStream byteArrayOutputStream, la3 la3Var, String str) {
        Charset charset = StandardCharsets.UTF_8;
        see.m24680f(byteArrayOutputStream, str.getBytes(charset).length);
        see.m24680f(byteArrayOutputStream, la3Var.f38861e);
        see.m24679e(byteArrayOutputStream, la3Var.f38862f, 4);
        see.m24679e(byteArrayOutputStream, la3Var.f38859c, 4);
        see.m24679e(byteArrayOutputStream, la3Var.f38863g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* renamed from: k */
    public static void m6466k(ByteArrayOutputStream byteArrayOutputStream, la3 la3Var) {
        byte[] bArr = new byte[(((la3Var.f38863g << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : la3Var.f38865i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            if ((intValue2 & 2) != 0) {
                int i = intValue / 8;
                bArr[i] = (byte) (bArr[i] | (1 << (intValue % 8)));
            }
            if ((intValue2 & 4) != 0) {
                int i2 = intValue + la3Var.f38863g;
                int i3 = i2 / 8;
                bArr[i3] = (byte) (bArr[i3] | (1 << (i2 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* renamed from: l */
    public static void m6467l(ByteArrayOutputStream byteArrayOutputStream, la3 la3Var) {
        int i = 0;
        for (Map.Entry entry : la3Var.f38865i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                see.m24680f(byteArrayOutputStream, intValue - i);
                see.m24680f(byteArrayOutputStream, 0);
                i = intValue;
            }
        }
    }
}
