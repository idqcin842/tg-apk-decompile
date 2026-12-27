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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v48 {

    /* renamed from: j */
    public static volatile v48 f75204j;

    /* renamed from: a */
    public final boolean f75205a;

    /* renamed from: b */
    public final HashMap f75206b;

    /* renamed from: c */
    public final HashMap f75207c;

    /* renamed from: d */
    public final HashMap f75208d;

    /* renamed from: e */
    public final Object f75209e;

    /* renamed from: f */
    public Object f75210f;

    /* renamed from: g */
    public Serializable f75211g;

    /* renamed from: h */
    public Serializable f75212h;

    /* renamed from: i */
    public Serializable f75213i;

    public v48() {
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        this.f75205a = false;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            inputStream = AbstractApplicationC1159a.f50188b.getAssets().open("PhoneFormats.dat");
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
                this.f75209e = byteArray;
                ByteBuffer wrap = ByteBuffer.wrap(byteArray);
                this.f75210f = wrap;
                wrap.order(ByteOrder.LITTLE_ENDIAN);
                try {
                    byteArrayOutputStream.close();
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                try {
                    inputStream.close();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                this.f75211g = Locale.getDefault().getCountry().toLowerCase();
                this.f75206b = new HashMap(zk7.f90703d4);
                this.f75207c = new HashMap(zk7.f90703d4);
                this.f75208d = new HashMap(10);
                this.f75213i = new HashMap(zk7.f90703d4);
                int m27321l = m27321l(0);
                int i = 4;
                int i2 = (m27321l * 12) + 4;
                for (int i3 = 0; i3 < m27321l; i3++) {
                    String m27322m = m27322m(i);
                    String m27322m2 = m27322m(i + 4);
                    int m27321l2 = m27321l(i + 8) + i2;
                    i += 12;
                    if (m27322m2.equals((String) this.f75211g)) {
                        this.f75212h = m27322m;
                    }
                    ((HashMap) this.f75213i).put(m27322m2, m27322m);
                    this.f75206b.put(m27322m, Integer.valueOf(m27321l2));
                    ArrayList arrayList = (ArrayList) this.f75207c.get(m27322m);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.f75207c.put(m27322m, arrayList);
                    }
                    arrayList.add(m27322m2);
                }
                String str = (String) this.f75212h;
                if (str != null) {
                    m27313a(str);
                }
                this.f75205a = true;
            } catch (Exception e4) {
                e = e4;
                byteArrayOutputStream2 = byteArrayOutputStream;
                e.printStackTrace();
                if (byteArrayOutputStream2 != null) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception e5) {
                        f84.m7252g(e5);
                    }
                }
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Exception e6) {
                        f84.m7252g(e6);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                byteArrayOutputStream2 = byteArrayOutputStream;
                if (byteArrayOutputStream2 != null) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception e7) {
                        f84.m7252g(e7);
                    }
                }
                if (inputStream == null) {
                    throw th;
                }
                try {
                    inputStream.close();
                    throw th;
                } catch (Exception e8) {
                    f84.m7252g(e8);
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
    public static v48 m27310g() {
        v48 v48Var;
        v48 v48Var2 = f75204j;
        if (v48Var2 != null) {
            return v48Var2;
        }
        synchronized (v48.class) {
            v48Var = f75204j;
            if (v48Var == null) {
                v48Var = new v48();
                f75204j = v48Var;
            }
        }
        return v48Var;
    }

    /* renamed from: i */
    public static String m27311i(String str, boolean z) {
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
    public static void m27312j(String str, String str2, HashMap hashMap) {
        if (!hashMap.containsKey(str) || str2.equals(hashMap.get(str))) {
            hashMap.put(str, str2);
            return;
        }
        throw vv7.m28625b("The group ID " + str + " is associated with more than one pathway from variants", null);
    }

    /* renamed from: a */
    public final v61 m27313a(String str) {
        Integer num;
        v48 v48Var = this;
        HashMap hashMap = v48Var.f75208d;
        v61 v61Var = (v61) hashMap.get(str);
        if (v61Var != null || (num = (Integer) v48Var.f75206b.get(str)) == null) {
            return v61Var;
        }
        byte[] bArr = (byte[]) v48Var.f75209e;
        int intValue = num.intValue();
        v61 v61Var2 = new v61();
        v61Var2.f75310a = new ArrayList();
        v61Var2.f75311b = "";
        v61Var2.f75312c = new ArrayList();
        v61Var2.f75313d = new ArrayList();
        v61Var2.f75314e = new ArrayList();
        v61Var2.f75311b = str;
        v61Var2.f75310a = (ArrayList) v48Var.f75207c.get(str);
        hashMap.put(str, v61Var2);
        short m27320k = v48Var.m27320k(intValue);
        short m27320k2 = v48Var.m27320k(intValue + 4);
        short m27320k3 = v48Var.m27320k(intValue + 8);
        int i = intValue + 12;
        ArrayList arrayList = new ArrayList(5);
        while (true) {
            String m27322m = v48Var.m27322m(i);
            if (m27322m.length() == 0) {
                break;
            }
            arrayList.add(m27322m);
            i += m27322m.length() + 1;
        }
        v61Var2.f75312c = arrayList;
        int i2 = i + 1;
        ArrayList arrayList2 = new ArrayList(5);
        while (true) {
            String m27322m2 = v48Var.m27322m(i2);
            if (m27322m2.length() == 0) {
                break;
            }
            arrayList2.add(m27322m2);
            i2 += m27322m2.length() + 1;
        }
        v61Var2.f75313d = arrayList2;
        ArrayList arrayList3 = new ArrayList(m27320k3);
        int i3 = intValue + m27320k;
        int i4 = i3;
        int i5 = 0;
        while (i5 < m27320k3) {
            uo9 uo9Var = new uo9();
            uo9Var.f73870b = new ArrayList();
            uo9Var.f73869a = v48Var.m27320k(i4);
            short m27320k4 = v48Var.m27320k(i4 + 2);
            i4 += 4;
            ArrayList arrayList4 = new ArrayList(m27320k4);
            int i6 = 0;
            while (i6 < m27320k4) {
                w48 w48Var = new w48();
                w48Var.f79386a = v48Var.m27321l(i4);
                w48Var.f79387b = v48Var.m27321l(i4 + 4);
                byte b = bArr[i4 + 8];
                w48Var.f79388c = bArr[i4 + 9];
                byte b2 = bArr[i4 + 10];
                byte b3 = bArr[i4 + 11];
                w48Var.f79389d = bArr[i4 + 12];
                byte b4 = bArr[i4 + 13];
                short m27320k5 = v48Var.m27320k(i4 + 14);
                i4 += 16;
                String m27322m3 = v48Var.m27322m(i3 + m27320k2 + m27320k5);
                w48Var.f79390e = m27322m3;
                int indexOf = m27322m3.indexOf("[[");
                if (indexOf != -1) {
                    w48Var.f79390e = w48Var.f79390e.substring(0, indexOf).concat(w48Var.f79390e.substring(w48Var.f79390e.indexOf("]]") + 2));
                }
                arrayList4.add(w48Var);
                i6++;
                v48Var = this;
            }
            uo9Var.f73870b = arrayList4;
            arrayList3.add(uo9Var);
            i5++;
            v48Var = this;
        }
        v61Var2.f75314e = arrayList3;
        return v61Var2;
    }

    /* renamed from: b */
    public final bl5 m27314b(List list, HashMap hashMap) {
        boolean z;
        v48 v48Var;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        int i = 0;
        while (true) {
            int size = list.size();
            z = this.f75205a;
            String str = null;
            if (i >= size) {
                break;
            }
            vd5 vd5Var = (vd5) list.get(i);
            Uri uri = vd5Var.f75778a;
            de5 de5Var = new de5(vd5Var.f75779b, vd5Var.f75782e, vd5Var.f75781d);
            if (z && (str = (String) hashMap.get(vd5Var.f75780c)) == null) {
                v48Var = this;
            } else {
                Uri uri2 = vd5Var.f75778a;
                v48Var = this;
                v48Var.m27319h(uri2, str, i, arrayList, de5Var, hashMap2, hashMap3);
            }
            i++;
            this = v48Var;
        }
        v48 v48Var2 = this;
        if (z) {
            ee5 ee5Var = (ee5) ((bl5) v48Var2.f75210f).get(0);
            ee5Var.getClass();
            nl5 m6473a = ee5Var.m6473a();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!((ee5) arrayList.get(i2)).m6473a().equals(m6473a)) {
                    throw vv7.m28625b("The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups", null);
                }
            }
        }
        return bl5.m2953q(arrayList);
    }

    /* renamed from: c */
    public final bl5 m27315c(int i) {
        xd5 xd5Var = (xd5) this.f75209e;
        m27316d();
        if (i == 1) {
            bl5 bl5Var = (bl5) this.f75211g;
            if (bl5Var != null) {
                return bl5Var;
            }
            bl5 m27314b = m27314b(xd5Var.f83496f, this.f75206b);
            this.f75211g = m27314b;
            return m27314b;
        }
        if (i == 2) {
            bl5 bl5Var2 = (bl5) this.f75212h;
            if (bl5Var2 != null) {
                return bl5Var2;
            }
            bl5 m27314b2 = m27314b(xd5Var.f83497g, this.f75207c);
            this.f75212h = m27314b2;
            return m27314b2;
        }
        if (i != 3) {
            ix5.m12226k("Invalid type for creating rendition redundant group list");
            return null;
        }
        bl5 bl5Var3 = (bl5) this.f75213i;
        if (bl5Var3 != null) {
            return bl5Var3;
        }
        bl5 m27314b3 = m27314b(xd5Var.f83498h, this.f75208d);
        this.f75213i = m27314b3;
        return m27314b3;
    }

    /* renamed from: d */
    public final void m27316d() {
        boolean z;
        xd5 xd5Var = (xd5) this.f75209e;
        if (((bl5) this.f75210f) == null) {
            ArrayList arrayList = new ArrayList();
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            int i = 0;
            while (true) {
                int size = xd5Var.f83495e.size();
                z = this.f75205a;
                if (i >= size) {
                    break;
                }
                wd5 wd5Var = (wd5) xd5Var.f83495e.get(i);
                v48 v48Var = this;
                String m27319h = v48Var.m27319h(wd5Var.f80322a, wd5Var.f80328g, i, arrayList, new de5(wd5Var.f80323b, wd5Var.f80329h, null), hashMap, hashMap2);
                if (z) {
                    String str = wd5Var.f80324c;
                    if (str != null) {
                        m27312j(str, m27319h, v48Var.f75206b);
                    }
                    String str2 = wd5Var.f80325d;
                    if (str2 != null) {
                        m27312j(str2, m27319h, v48Var.f75207c);
                    }
                    String str3 = wd5Var.f80326e;
                    if (str3 != null) {
                        m27312j(str3, m27319h, v48Var.f75208d);
                    }
                }
                i++;
                this = v48Var;
            }
            v48 v48Var2 = this;
            bl5 m2953q = bl5.m2953q(arrayList);
            v48Var2.f75210f = m2953q;
            if (z) {
                ee5 ee5Var = (ee5) m2953q.get(0);
                ee5Var.getClass();
                nl5 m6473a = ee5Var.m6473a();
                for (int i2 = 1; i2 < ((bl5) v48Var2.f75210f).size(); i2++) {
                    if (!((ee5) ((bl5) v48Var2.f75210f).get(i2)).m6473a().equals(m6473a)) {
                        throw vv7.m28625b("The set of available pathway IDs is inconsistent among variant redundant groups", null);
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public final v61 m27317e(String str) {
        v61 v61Var = null;
        int i = 0;
        while (i < 3 && i < str.length()) {
            i++;
            v61Var = m27313a(str.substring(0, i));
            if (v61Var != null) {
                break;
            }
        }
        return v61Var;
    }

    /* renamed from: f */
    public final String m27318f(String str) {
        String str2;
        if (this.f75205a) {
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
                    v61 m27317e = m27317e(substring);
                    if (m27317e != null) {
                        return "+" + m27317e.m27347a(substring);
                    }
                } else {
                    v61 m27313a = m27313a((String) this.f75212h);
                    if (m27313a != null) {
                        ArrayList arrayList = m27313a.f75313d;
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
                            return m27313a.m27347a(sb2);
                        }
                        String substring2 = sb2.substring(str2.length());
                        v61 m27317e2 = m27317e(substring2);
                        if (m27317e2 != null) {
                            substring2 = m27317e2.m27347a(substring2);
                        }
                        if (substring2.length() == 0) {
                            return str2;
                        }
                        return str2 + " " + substring2;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return str;
            }
        }
        return str;
    }

    /* renamed from: h */
    public final String m27319h(Uri uri, String str, int i, ArrayList arrayList, de5 de5Var, HashMap hashMap, HashMap hashMap2) {
        int i2;
        String str2;
        Integer num = (Integer) hashMap.get(de5Var);
        int i3 = 1;
        if (num == null) {
            if (str == null) {
                hashMap2.put(de5Var, 1);
                str = ".";
            } else {
                hashMap2.put(de5Var, 0);
            }
            ee5 ee5Var = new ee5(de5Var, str, uri, i);
            hashMap.put(de5Var, Integer.valueOf(arrayList.size()));
            arrayList.add(ee5Var);
            return str;
        }
        if (str == null) {
            Integer num2 = (Integer) hashMap2.get(de5Var);
            num2.getClass();
            int intValue = num2.intValue();
            if (this.f75205a && intValue >= 1) {
                throw vv7.m28625b("At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled", null);
            }
            int i4 = intValue + 1;
            if (i4 <= 1) {
                yqe.m31861c(i4, "invalid count: %s", i4 >= 0);
                str2 = i4 == 0 ? "" : ".";
            } else {
                long j = i4;
                int i5 = (int) j;
                if (i5 != j) {
                    throw new ArrayIndexOutOfBoundsException(ws6.m29756n(j, "Required array size too large: "));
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
            hashMap2.put(de5Var, Integer.valueOf(i4));
            str = str2;
        }
        ee5 ee5Var2 = (ee5) arrayList.get(num.intValue());
        Uri uri2 = (Uri) ee5Var2.f15295b.get(str);
        if (uri2 == null || uri.equals(uri2)) {
            ee5Var2.f15295b.put(str, uri);
            if (i != -1) {
                ee5Var2.f15296c.add(Integer.valueOf(i));
            }
            return str;
        }
        throw vv7.m28625b("Different playlist URLs are found for pathway ID " + str + " within the HlsRedundantGroup", null);
    }

    /* renamed from: k */
    public final short m27320k(int i) {
        if (i + 2 > ((byte[]) this.f75209e).length) {
            return (short) 0;
        }
        ((ByteBuffer) this.f75210f).position(i);
        return ((ByteBuffer) this.f75210f).getShort();
    }

    /* renamed from: l */
    public final int m27321l(int i) {
        if (i + 4 > ((byte[]) this.f75209e).length) {
            return 0;
        }
        ((ByteBuffer) this.f75210f).position(i);
        return ((ByteBuffer) this.f75210f).getInt();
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
    public final String m27322m(int i) {
        int i2 = i;
        while (true) {
            try {
                byte[] bArr = (byte[]) this.f75209e;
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

    public v48(xd5 xd5Var) {
        this.f75209e = xd5Var;
        this.f75205a = xd5Var.f83504n != null;
        this.f75206b = new HashMap();
        this.f75207c = new HashMap();
        this.f75208d = new HashMap();
    }
}
