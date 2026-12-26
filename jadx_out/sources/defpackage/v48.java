package defpackage;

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
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v48 {
    public static volatile v48 j;
    public final boolean a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;
    public final Object e;
    public Object f;
    public Serializable g;
    public Serializable h;
    public Serializable i;

    public v48() {
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        this.a = false;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            inputStream = a.b.getAssets().open("PhoneFormats.dat");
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
                this.e = byteArray;
                ByteBuffer wrap = ByteBuffer.wrap(byteArray);
                this.f = wrap;
                wrap.order(ByteOrder.LITTLE_ENDIAN);
                try {
                    byteArrayOutputStream.close();
                } catch (Exception e2) {
                    f84.g(e2);
                }
                try {
                    inputStream.close();
                } catch (Exception e3) {
                    f84.g(e3);
                }
                this.g = Locale.getDefault().getCountry().toLowerCase();
                this.b = new HashMap(zk7.d4);
                this.c = new HashMap(zk7.d4);
                this.d = new HashMap(10);
                this.i = new HashMap(zk7.d4);
                int l = l(0);
                int i = 4;
                int i2 = (l * 12) + 4;
                for (int i3 = 0; i3 < l; i3++) {
                    String m = m(i);
                    String m2 = m(i + 4);
                    int l2 = l(i + 8) + i2;
                    i += 12;
                    if (m2.equals((String) this.g)) {
                        this.h = m;
                    }
                    ((HashMap) this.i).put(m2, m);
                    this.b.put(m, Integer.valueOf(l2));
                    ArrayList arrayList = (ArrayList) this.c.get(m);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.c.put(m, arrayList);
                    }
                    arrayList.add(m2);
                }
                String str = (String) this.h;
                if (str != null) {
                    a(str);
                }
                this.a = true;
            } catch (Exception e4) {
                e = e4;
                byteArrayOutputStream2 = byteArrayOutputStream;
                e.printStackTrace();
                if (byteArrayOutputStream2 != null) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception e5) {
                        f84.g(e5);
                    }
                }
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Exception e6) {
                        f84.g(e6);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                byteArrayOutputStream2 = byteArrayOutputStream;
                if (byteArrayOutputStream2 != null) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Exception e7) {
                        f84.g(e7);
                    }
                }
                if (inputStream == null) {
                    throw th;
                }
                try {
                    inputStream.close();
                    throw th;
                } catch (Exception e8) {
                    f84.g(e8);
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

    public static v48 g() {
        v48 v48Var;
        v48 v48Var2 = j;
        if (v48Var2 != null) {
            return v48Var2;
        }
        synchronized (v48.class) {
            v48Var = j;
            if (v48Var == null) {
                v48Var = new v48();
                j = v48Var;
            }
        }
        return v48Var;
    }

    public static String i(String str, boolean z) {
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

    public static void j(String str, String str2, HashMap hashMap) {
        if (!hashMap.containsKey(str) || str2.equals(hashMap.get(str))) {
            hashMap.put(str, str2);
            return;
        }
        throw vv7.b("The group ID " + str + " is associated with more than one pathway from variants", null);
    }

    public final v61 a(String str) {
        Integer num;
        v48 v48Var = this;
        HashMap hashMap = v48Var.d;
        v61 v61Var = (v61) hashMap.get(str);
        if (v61Var != null || (num = (Integer) v48Var.b.get(str)) == null) {
            return v61Var;
        }
        byte[] bArr = (byte[]) v48Var.e;
        int intValue = num.intValue();
        v61 v61Var2 = new v61();
        v61Var2.a = new ArrayList();
        v61Var2.b = "";
        v61Var2.c = new ArrayList();
        v61Var2.d = new ArrayList();
        v61Var2.e = new ArrayList();
        v61Var2.b = str;
        v61Var2.a = (ArrayList) v48Var.c.get(str);
        hashMap.put(str, v61Var2);
        short k = v48Var.k(intValue);
        short k2 = v48Var.k(intValue + 4);
        short k3 = v48Var.k(intValue + 8);
        int i = intValue + 12;
        ArrayList arrayList = new ArrayList(5);
        while (true) {
            String m = v48Var.m(i);
            if (m.length() == 0) {
                break;
            }
            arrayList.add(m);
            i += m.length() + 1;
        }
        v61Var2.c = arrayList;
        int i2 = i + 1;
        ArrayList arrayList2 = new ArrayList(5);
        while (true) {
            String m2 = v48Var.m(i2);
            if (m2.length() == 0) {
                break;
            }
            arrayList2.add(m2);
            i2 += m2.length() + 1;
        }
        v61Var2.d = arrayList2;
        ArrayList arrayList3 = new ArrayList(k3);
        int i3 = intValue + k;
        int i4 = i3;
        int i5 = 0;
        while (i5 < k3) {
            uo9 uo9Var = new uo9();
            uo9Var.b = new ArrayList();
            uo9Var.a = v48Var.k(i4);
            short k4 = v48Var.k(i4 + 2);
            i4 += 4;
            ArrayList arrayList4 = new ArrayList(k4);
            int i6 = 0;
            while (i6 < k4) {
                w48 w48Var = new w48();
                w48Var.a = v48Var.l(i4);
                w48Var.b = v48Var.l(i4 + 4);
                byte b = bArr[i4 + 8];
                w48Var.c = bArr[i4 + 9];
                byte b2 = bArr[i4 + 10];
                byte b3 = bArr[i4 + 11];
                w48Var.d = bArr[i4 + 12];
                byte b4 = bArr[i4 + 13];
                short k5 = v48Var.k(i4 + 14);
                i4 += 16;
                String m3 = v48Var.m(i3 + k2 + k5);
                w48Var.e = m3;
                int indexOf = m3.indexOf("[[");
                if (indexOf != -1) {
                    w48Var.e = w48Var.e.substring(0, indexOf).concat(w48Var.e.substring(w48Var.e.indexOf("]]") + 2));
                }
                arrayList4.add(w48Var);
                i6++;
                v48Var = this;
            }
            uo9Var.b = arrayList4;
            arrayList3.add(uo9Var);
            i5++;
            v48Var = this;
        }
        v61Var2.e = arrayList3;
        return v61Var2;
    }

    public final bl5 b(List list, HashMap hashMap) {
        boolean z;
        v48 v48Var;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        int i = 0;
        while (true) {
            int size = list.size();
            z = this.a;
            String str = null;
            if (i >= size) {
                break;
            }
            vd5 vd5Var = (vd5) list.get(i);
            Uri uri = vd5Var.a;
            de5 de5Var = new de5(vd5Var.b, vd5Var.e, vd5Var.d);
            if (z && (str = (String) hashMap.get(vd5Var.c)) == null) {
                v48Var = this;
            } else {
                Uri uri2 = vd5Var.a;
                v48Var = this;
                v48Var.h(uri2, str, i, arrayList, de5Var, hashMap2, hashMap3);
            }
            i++;
            this = v48Var;
        }
        v48 v48Var2 = this;
        if (z) {
            ee5 ee5Var = (ee5) ((bl5) v48Var2.f).get(0);
            ee5Var.getClass();
            nl5 a = ee5Var.a();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!((ee5) arrayList.get(i2)).a().equals(a)) {
                    throw vv7.b("The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups", null);
                }
            }
        }
        return bl5.q(arrayList);
    }

    public final bl5 c(int i) {
        xd5 xd5Var = (xd5) this.e;
        d();
        if (i == 1) {
            bl5 bl5Var = (bl5) this.g;
            if (bl5Var != null) {
                return bl5Var;
            }
            bl5 b = b(xd5Var.f, this.b);
            this.g = b;
            return b;
        }
        if (i == 2) {
            bl5 bl5Var2 = (bl5) this.h;
            if (bl5Var2 != null) {
                return bl5Var2;
            }
            bl5 b2 = b(xd5Var.g, this.c);
            this.h = b2;
            return b2;
        }
        if (i != 3) {
            ix5.k("Invalid type for creating rendition redundant group list");
            return null;
        }
        bl5 bl5Var3 = (bl5) this.i;
        if (bl5Var3 != null) {
            return bl5Var3;
        }
        bl5 b3 = b(xd5Var.h, this.d);
        this.i = b3;
        return b3;
    }

    public final void d() {
        boolean z;
        xd5 xd5Var = (xd5) this.e;
        if (((bl5) this.f) == null) {
            ArrayList arrayList = new ArrayList();
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            int i = 0;
            while (true) {
                int size = xd5Var.e.size();
                z = this.a;
                if (i >= size) {
                    break;
                }
                wd5 wd5Var = (wd5) xd5Var.e.get(i);
                v48 v48Var = this;
                String h = v48Var.h(wd5Var.a, wd5Var.g, i, arrayList, new de5(wd5Var.b, wd5Var.h, null), hashMap, hashMap2);
                if (z) {
                    String str = wd5Var.c;
                    if (str != null) {
                        j(str, h, v48Var.b);
                    }
                    String str2 = wd5Var.d;
                    if (str2 != null) {
                        j(str2, h, v48Var.c);
                    }
                    String str3 = wd5Var.e;
                    if (str3 != null) {
                        j(str3, h, v48Var.d);
                    }
                }
                i++;
                this = v48Var;
            }
            v48 v48Var2 = this;
            bl5 q = bl5.q(arrayList);
            v48Var2.f = q;
            if (z) {
                ee5 ee5Var = (ee5) q.get(0);
                ee5Var.getClass();
                nl5 a = ee5Var.a();
                for (int i2 = 1; i2 < ((bl5) v48Var2.f).size(); i2++) {
                    if (!((ee5) ((bl5) v48Var2.f).get(i2)).a().equals(a)) {
                        throw vv7.b("The set of available pathway IDs is inconsistent among variant redundant groups", null);
                    }
                }
            }
        }
    }

    public final v61 e(String str) {
        v61 v61Var = null;
        int i = 0;
        while (i < 3 && i < str.length()) {
            i++;
            v61Var = a(str.substring(0, i));
            if (v61Var != null) {
                break;
            }
        }
        return v61Var;
    }

    public final String f(String str) {
        String str2;
        if (this.a) {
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
                    v61 e = e(substring);
                    if (e != null) {
                        return "+" + e.a(substring);
                    }
                } else {
                    v61 a = a((String) this.h);
                    if (a != null) {
                        ArrayList arrayList = a.d;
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
                            return a.a(sb2);
                        }
                        String substring2 = sb2.substring(str2.length());
                        v61 e2 = e(substring2);
                        if (e2 != null) {
                            substring2 = e2.a(substring2);
                        }
                        if (substring2.length() == 0) {
                            return str2;
                        }
                        return str2 + " " + substring2;
                    }
                }
            } catch (Exception e3) {
                f84.g(e3);
                return str;
            }
        }
        return str;
    }

    public final String h(Uri uri, String str, int i, ArrayList arrayList, de5 de5Var, HashMap hashMap, HashMap hashMap2) {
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
            if (this.a && intValue >= 1) {
                throw vv7.b("At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled", null);
            }
            int i4 = intValue + 1;
            if (i4 <= 1) {
                yqe.c(i4, "invalid count: %s", i4 >= 0);
                str2 = i4 == 0 ? "" : ".";
            } else {
                long j2 = i4;
                int i5 = (int) j2;
                if (i5 != j2) {
                    throw new ArrayIndexOutOfBoundsException(ws6.n(j2, "Required array size too large: "));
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
        Uri uri2 = (Uri) ee5Var2.b.get(str);
        if (uri2 == null || uri.equals(uri2)) {
            ee5Var2.b.put(str, uri);
            if (i != -1) {
                ee5Var2.c.add(Integer.valueOf(i));
            }
            return str;
        }
        throw vv7.b("Different playlist URLs are found for pathway ID " + str + " within the HlsRedundantGroup", null);
    }

    public final short k(int i) {
        if (i + 2 > ((byte[]) this.e).length) {
            return (short) 0;
        }
        ((ByteBuffer) this.f).position(i);
        return ((ByteBuffer) this.f).getShort();
    }

    public final int l(int i) {
        if (i + 4 > ((byte[]) this.e).length) {
            return 0;
        }
        ((ByteBuffer) this.f).position(i);
        return ((ByteBuffer) this.f).getInt();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String m(int r5) {
        /*
            r4 = this;
            java.lang.String r0 = ""
            r1 = r5
        L3:
            java.lang.Object r2 = r4.e     // Catch: java.lang.Exception -> L1c
            byte[] r2 = (byte[]) r2     // Catch: java.lang.Exception -> L1c
            int r3 = r2.length     // Catch: java.lang.Exception -> L1c
            if (r1 >= r3) goto L1b
            r3 = r2[r1]     // Catch: java.lang.Exception -> L1c
            if (r3 != 0) goto L18
            int r1 = r1 - r5
            if (r5 != r1) goto L12
            return r0
        L12:
            java.lang.String r4 = new java.lang.String     // Catch: java.lang.Exception -> L1c
            r4.<init>(r2, r5, r1)     // Catch: java.lang.Exception -> L1c
            return r4
        L18:
            int r1 = r1 + 1
            goto L3
        L1b:
            return r0
        L1c:
            r4 = move-exception
            r4.printStackTrace()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v48.m(int):java.lang.String");
    }

    public v48(xd5 xd5Var) {
        this.e = xd5Var;
        this.a = xd5Var.n != null;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
    }
}
