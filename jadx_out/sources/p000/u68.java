package p000;

import android.net.Uri;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u68 {

    /* renamed from: j */
    public static volatile u68 f74507j;

    /* renamed from: a */
    public final boolean f74508a;

    /* renamed from: b */
    public final HashMap f74509b;

    /* renamed from: c */
    public final HashMap f74510c;

    /* renamed from: d */
    public final HashMap f74511d;

    /* renamed from: e */
    public final Object f74512e;

    /* renamed from: f */
    public Object f74513f;

    /* renamed from: g */
    public Serializable f74514g;

    /* renamed from: h */
    public Serializable f74515h;

    /* renamed from: i */
    public Serializable f74516i;

    public u68() {
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        this.f74508a = false;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            inputStream = AbstractApplicationC1159a.f52044b.getAssets().open("PhoneFormats.dat");
            try {
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                } catch (Exception e) {
                    e = e;
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int read = inputStream.read(bArr, 0, 1024);
                    if (read == -1) {
                        break;
                    } else {
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                this.f74512e = byteArray;
                ByteBuffer wrap = ByteBuffer.wrap(byteArray);
                this.f74513f = wrap;
                wrap.order(ByteOrder.LITTLE_ENDIAN);
                try {
                    byteArrayOutputStream.close();
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                try {
                    inputStream.close();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                this.f74514g = Locale.getDefault().getCountry().toLowerCase();
                this.f74509b = new HashMap(xm7.f86684d4);
                this.f74510c = new HashMap(xm7.f86684d4);
                this.f74511d = new HashMap(10);
                this.f74516i = new HashMap(xm7.f86684d4);
                int m28651l = m28651l(0);
                int i = 4;
                int i2 = (m28651l * 12) + 4;
                for (int i3 = 0; i3 < m28651l; i3++) {
                    String m28652m = m28652m(i);
                    String m28652m2 = m28652m(i + 4);
                    int m28651l2 = m28651l(i + 8) + i2;
                    i += 12;
                    if (m28652m2.equals((String) this.f74514g)) {
                        this.f74515h = m28652m;
                    }
                    ((HashMap) this.f74516i).put(m28652m2, m28652m);
                    this.f74509b.put(m28652m, Integer.valueOf(m28651l2));
                    ArrayList arrayList = (ArrayList) this.f74510c.get(m28652m);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.f74510c.put(m28652m, arrayList);
                    }
                    arrayList.add(m28652m2);
                }
                String str = (String) this.f74515h;
                if (str != null) {
                    m28643a(str);
                }
                this.f74508a = true;
            } catch (Exception e4) {
                e = e4;
                byteArrayOutputStream2 = byteArrayOutputStream;
                e.printStackTrace();
                if (byteArrayOutputStream2 != null) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception e5) {
                        u94.m28732g(e5);
                    }
                }
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Exception e6) {
                        u94.m28732g(e6);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                byteArrayOutputStream2 = byteArrayOutputStream;
                if (byteArrayOutputStream2 != null) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception e7) {
                        u94.m28732g(e7);
                    }
                }
                if (inputStream == null) {
                    throw th;
                }
                try {
                    inputStream.close();
                    throw th;
                } catch (Exception e8) {
                    u94.m28732g(e8);
                    throw th;
                }
            }
        } catch (Exception e9) {
            e = e9;
            inputStream = null;
        } catch (Throwable th3) {
            th = th3;
            inputStream = null;
        }
    }

    /* renamed from: g */
    public static u68 m28640g() {
        u68 u68Var;
        u68 u68Var2 = f74507j;
        if (u68Var2 != null) {
            return u68Var2;
        }
        synchronized (u68.class) {
            u68Var = f74507j;
            if (u68Var == null) {
                u68Var = new u68();
                f74507j = u68Var;
            }
        }
        return u68Var;
    }

    /* renamed from: i */
    public static String m28641i(String str, boolean z) {
        if (str == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder(str);
        String str2 = z ? "0123456789+" : "0123456789";
        for (int length = sb.length() - 1; length >= 0; length--) {
            if (!str2.contains(sb.substring(length, length + 1))) {
                sb.deleteCharAt(length);
            }
        }
        return sb.toString();
    }

    /* renamed from: j */
    public static void m28642j(String str, String str2, HashMap hashMap) {
        if (!hashMap.containsKey(str) || str2.equals(hashMap.get(str))) {
            hashMap.put(str, str2);
            return;
        }
        throw dy7.m5570b("The group ID " + str + " is associated with more than one pathway from variants", null);
    }

    /* renamed from: a */
    public final i71 m28643a(String str) {
        Integer num;
        u68 u68Var = this;
        HashMap hashMap = u68Var.f74511d;
        i71 i71Var = (i71) hashMap.get(str);
        if (i71Var != null || (num = (Integer) u68Var.f74509b.get(str)) == null) {
            return i71Var;
        }
        byte[] bArr = (byte[]) u68Var.f74512e;
        int intValue = num.intValue();
        i71 i71Var2 = new i71();
        i71Var2.f29424a = new ArrayList();
        i71Var2.f29425b = "";
        i71Var2.f29426c = new ArrayList();
        i71Var2.f29427d = new ArrayList();
        i71Var2.f29428e = new ArrayList();
        i71Var2.f29425b = str;
        i71Var2.f29424a = (ArrayList) u68Var.f74510c.get(str);
        hashMap.put(str, i71Var2);
        short m28650k = u68Var.m28650k(intValue);
        short m28650k2 = u68Var.m28650k(intValue + 4);
        short m28650k3 = u68Var.m28650k(intValue + 8);
        int i = intValue + 12;
        ArrayList arrayList = new ArrayList(5);
        while (true) {
            String m28652m = u68Var.m28652m(i);
            if (m28652m.length() == 0) {
                break;
            }
            arrayList.add(m28652m);
            i += m28652m.length() + 1;
        }
        i71Var2.f29426c = arrayList;
        int i2 = i + 1;
        ArrayList arrayList2 = new ArrayList(5);
        while (true) {
            String m28652m2 = u68Var.m28652m(i2);
            if (m28652m2.length() == 0) {
                break;
            }
            arrayList2.add(m28652m2);
            i2 += m28652m2.length() + 1;
        }
        i71Var2.f29427d = arrayList2;
        ArrayList arrayList3 = new ArrayList(m28650k3);
        int i3 = intValue + m28650k;
        int i4 = i3;
        int i5 = 0;
        while (i5 < m28650k3) {
            zp9 zp9Var = new zp9();
            zp9Var.f94040b = new ArrayList();
            zp9Var.f94039a = u68Var.m28650k(i4);
            short m28650k4 = u68Var.m28650k(i4 + 2);
            i4 += 4;
            ArrayList arrayList4 = new ArrayList(m28650k4);
            int i6 = 0;
            while (i6 < m28650k4) {
                v68 v68Var = new v68();
                v68Var.f77728a = u68Var.m28651l(i4);
                v68Var.f77729b = u68Var.m28651l(i4 + 4);
                byte b = bArr[i4 + 8];
                v68Var.f77730c = bArr[i4 + 9];
                byte b2 = bArr[i4 + 10];
                byte b3 = bArr[i4 + 11];
                v68Var.f77731d = bArr[i4 + 12];
                byte b4 = bArr[i4 + 13];
                short m28650k5 = u68Var.m28650k(i4 + 14);
                i4 += 16;
                String m28652m3 = u68Var.m28652m(i3 + m28650k2 + m28650k5);
                v68Var.f77732e = m28652m3;
                int indexOf = m28652m3.indexOf("[[");
                if (indexOf != -1) {
                    v68Var.f77732e = v68Var.f77732e.substring(0, indexOf).concat(v68Var.f77732e.substring(v68Var.f77732e.indexOf("]]") + 2));
                }
                arrayList4.add(v68Var);
                i6++;
                u68Var = this;
            }
            zp9Var.f94040b = arrayList4;
            arrayList3.add(zp9Var);
            i5++;
            u68Var = this;
        }
        i71Var2.f29428e = arrayList3;
        return i71Var2;
    }

    /* renamed from: b */
    public final kn5 m28644b(List list, HashMap hashMap) {
        boolean z;
        u68 u68Var;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        int i = 0;
        while (true) {
            int size = list.size();
            z = this.f74508a;
            String str = null;
            if (i >= size) {
                break;
            }
            dg5 dg5Var = (dg5) list.get(i);
            Uri uri = dg5Var.f12048a;
            lg5 lg5Var = new lg5(dg5Var.f12049b, dg5Var.f12052e, dg5Var.f12051d);
            if (z && (str = (String) hashMap.get(dg5Var.f12050c)) == null) {
                u68Var = this;
            } else {
                Uri uri2 = dg5Var.f12048a;
                u68Var = this;
                u68Var.m28649h(uri2, str, i, arrayList, lg5Var, hashMap2, hashMap3);
            }
            i++;
            this = u68Var;
        }
        u68 u68Var2 = this;
        if (z) {
            mg5 mg5Var = (mg5) ((kn5) u68Var2.f74513f).get(0);
            mg5Var.getClass();
            wn5 m16626a = mg5Var.m16626a();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!((mg5) arrayList.get(i2)).m16626a().equals(m16626a)) {
                    throw dy7.m5570b("The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups", null);
                }
            }
        }
        return kn5.m14649q(arrayList);
    }

    /* renamed from: c */
    public final kn5 m28645c(int i) {
        fg5 fg5Var = (fg5) this.f74512e;
        m28646d();
        if (i == 1) {
            kn5 kn5Var = (kn5) this.f74514g;
            if (kn5Var != null) {
                return kn5Var;
            }
            kn5 m28644b = m28644b(fg5Var.f18282f, this.f74509b);
            this.f74514g = m28644b;
            return m28644b;
        }
        if (i == 2) {
            kn5 kn5Var2 = (kn5) this.f74515h;
            if (kn5Var2 != null) {
                return kn5Var2;
            }
            kn5 m28644b2 = m28644b(fg5Var.f18283g, this.f74510c);
            this.f74515h = m28644b2;
            return m28644b2;
        }
        if (i != 3) {
            kp5.m14729j("Invalid type for creating rendition redundant group list");
            return null;
        }
        kn5 kn5Var3 = (kn5) this.f74516i;
        if (kn5Var3 != null) {
            return kn5Var3;
        }
        kn5 m28644b3 = m28644b(fg5Var.f18284h, this.f74511d);
        this.f74516i = m28644b3;
        return m28644b3;
    }

    /* renamed from: d */
    public final void m28646d() {
        boolean z;
        fg5 fg5Var = (fg5) this.f74512e;
        if (((kn5) this.f74513f) == null) {
            ArrayList arrayList = new ArrayList();
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            int i = 0;
            while (true) {
                int size = fg5Var.f18281e.size();
                z = this.f74508a;
                if (i >= size) {
                    break;
                }
                eg5 eg5Var = (eg5) fg5Var.f18281e.get(i);
                u68 u68Var = this;
                String m28649h = u68Var.m28649h(eg5Var.f15396a, eg5Var.f15402g, i, arrayList, new lg5(eg5Var.f15397b, eg5Var.f15403h, null), hashMap, hashMap2);
                if (z) {
                    String str = eg5Var.f15398c;
                    if (str != null) {
                        m28642j(str, m28649h, u68Var.f74509b);
                    }
                    String str2 = eg5Var.f15399d;
                    if (str2 != null) {
                        m28642j(str2, m28649h, u68Var.f74510c);
                    }
                    String str3 = eg5Var.f15400e;
                    if (str3 != null) {
                        m28642j(str3, m28649h, u68Var.f74511d);
                    }
                }
                i++;
                this = u68Var;
            }
            u68 u68Var2 = this;
            kn5 m14649q = kn5.m14649q(arrayList);
            u68Var2.f74513f = m14649q;
            if (z) {
                mg5 mg5Var = (mg5) m14649q.get(0);
                mg5Var.getClass();
                wn5 m16626a = mg5Var.m16626a();
                for (int i2 = 1; i2 < ((kn5) u68Var2.f74513f).size(); i2++) {
                    if (!((mg5) ((kn5) u68Var2.f74513f).get(i2)).m16626a().equals(m16626a)) {
                        throw dy7.m5570b("The set of available pathway IDs is inconsistent among variant redundant groups", null);
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public final i71 m28647e(String str) {
        i71 i71Var = null;
        int i = 0;
        while (i < 3 && i < str.length()) {
            i++;
            i71Var = m28643a(str.substring(0, i));
            if (i71Var != null) {
                break;
            }
        }
        return i71Var;
    }

    /* renamed from: f */
    public final String m28648f(String str) {
        String str2;
        if (this.f74508a) {
            try {
                StringBuilder sb = new StringBuilder(str);
                for (int length = sb.length() - 1; length >= 0; length--) {
                    if (!"0123456789+*#".contains(sb.substring(length, length + 1))) {
                        sb.deleteCharAt(length);
                    }
                }
                String sb2 = sb.toString();
                if (sb2.startsWith("+")) {
                    String substring = sb2.substring(1);
                    i71 m28647e = m28647e(substring);
                    if (m28647e != null) {
                        return "+" + m28647e.m11510a(substring);
                    }
                } else {
                    i71 m28643a = m28643a((String) this.f74515h);
                    if (m28643a != null) {
                        ArrayList arrayList = m28643a.f29427d;
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                str2 = null;
                                break;
                            }
                            Object obj = arrayList.get(i);
                            i++;
                            str2 = (String) obj;
                            if (sb2.startsWith(str2)) {
                                break;
                            }
                        }
                        if (str2 == null) {
                            return m28643a.m11510a(sb2);
                        }
                        String substring2 = sb2.substring(str2.length());
                        i71 m28647e2 = m28647e(substring2);
                        if (m28647e2 != null) {
                            substring2 = m28647e2.m11510a(substring2);
                        }
                        if (substring2.length() == 0) {
                            return str2;
                        }
                        return str2 + " " + substring2;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return str;
            }
        }
        return str;
    }

    /* renamed from: h */
    public final String m28649h(Uri uri, String str, int i, ArrayList arrayList, lg5 lg5Var, HashMap hashMap, HashMap hashMap2) {
        int i2;
        String str2;
        Integer num = (Integer) hashMap.get(lg5Var);
        int i3 = 1;
        if (num == null) {
            if (str == null) {
                hashMap2.put(lg5Var, 1);
                str = ".";
            } else {
                hashMap2.put(lg5Var, 0);
            }
            mg5 mg5Var = new mg5(lg5Var, str, uri, i);
            hashMap.put(lg5Var, Integer.valueOf(arrayList.size()));
            arrayList.add(mg5Var);
            return str;
        }
        if (str == null) {
            Integer num2 = (Integer) hashMap2.get(lg5Var);
            num2.getClass();
            int intValue = num2.intValue();
            if (this.f74508a && intValue >= 1) {
                throw dy7.m5570b("At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled", null);
            }
            int i4 = intValue + 1;
            if (i4 <= 1) {
                fhh.m7043c(i4, "invalid count: %s", i4 >= 0);
                str2 = i4 == 0 ? "" : ".";
            } else {
                long j = i4;
                int i5 = (int) j;
                if (i5 != j) {
                    throw new ArrayIndexOutOfBoundsException(fk6.m7174n(j, "Required array size too large: "));
                }
                char[] cArr = new char[i5];
                ".".getChars(0, 1, cArr, 0);
                while (true) {
                    i2 = i5 - i3;
                    if (i3 >= i2) {
                        break;
                    }
                    System.arraycopy(cArr, 0, cArr, i3, i3);
                    i3 <<= 1;
                }
                System.arraycopy(cArr, 0, cArr, i3, i2);
                str2 = new String(cArr);
            }
            hashMap2.put(lg5Var, Integer.valueOf(i4));
            str = str2;
        }
        mg5 mg5Var2 = (mg5) arrayList.get(num.intValue());
        Uri uri2 = (Uri) mg5Var2.f43808b.get(str);
        if (uri2 == null || uri.equals(uri2)) {
            mg5Var2.f43808b.put(str, uri);
            if (i != -1) {
                mg5Var2.f43809c.add(Integer.valueOf(i));
            }
            return str;
        }
        throw dy7.m5570b("Different playlist URLs are found for pathway ID " + str + " within the HlsRedundantGroup", null);
    }

    /* renamed from: k */
    public final short m28650k(int i) {
        if (i + 2 > ((byte[]) this.f74512e).length) {
            return (short) 0;
        }
        ((ByteBuffer) this.f74513f).position(i);
        return ((ByteBuffer) this.f74513f).getShort();
    }

    /* renamed from: l */
    public final int m28651l(int i) {
        if (i + 4 > ((byte[]) this.f74512e).length) {
            return 0;
        }
        ((ByteBuffer) this.f74513f).position(i);
        return ((ByteBuffer) this.f74513f).getInt();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000f, code lost:
    
        if (r5 != r1) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0011, code lost:
    
        return "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0017, code lost:
    
        return new java.lang.String(r2, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x000e, code lost:
    
        r1 = r1 - r5;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m28652m(int i) {
        int i2 = i;
        while (true) {
            try {
                byte[] bArr = (byte[]) this.f74512e;
                if (i2 >= bArr.length) {
                    return "";
                }
                if (bArr[i2] == 0) {
                    break;
                }
                i2++;
            } catch (Exception e) {
                e.printStackTrace();
                return "";
            }
        }
    }

    public u68(fg5 fg5Var) {
        this.f74512e = fg5Var;
        this.f74508a = fg5Var.f18290n != null;
        this.f74509b = new HashMap();
        this.f74510c = new HashMap();
        this.f74511d = new HashMap();
    }
}
