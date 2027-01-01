package p000;

import java.lang.reflect.Field;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class akg {

    /* renamed from: A */
    public Object f1860A;

    /* renamed from: a */
    public final ay7 f1861a;

    /* renamed from: b */
    public final Object[] f1862b;

    /* renamed from: c */
    public final Class f1863c;

    /* renamed from: d */
    public final int f1864d;

    /* renamed from: e */
    public final int f1865e;

    /* renamed from: f */
    public final int f1866f;

    /* renamed from: g */
    public final int f1867g;

    /* renamed from: h */
    public final int f1868h;

    /* renamed from: i */
    public final int f1869i;

    /* renamed from: j */
    public final int f1870j;

    /* renamed from: k */
    public final int f1871k;

    /* renamed from: l */
    public final int f1872l;

    /* renamed from: m */
    public final int[] f1873m;

    /* renamed from: n */
    public int f1874n;

    /* renamed from: o */
    public int f1875o;

    /* renamed from: p */
    public int f1876p = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: q */
    public int f1877q = TLObject.FLAG_31;

    /* renamed from: r */
    public int f1878r = 0;

    /* renamed from: s */
    public int f1879s;

    /* renamed from: t */
    public int f1880t;

    /* renamed from: u */
    public int f1881u;

    /* renamed from: v */
    public int f1882v;

    /* renamed from: w */
    public int f1883w;

    /* renamed from: x */
    public Field f1884x;

    /* renamed from: y */
    public Object f1885y;

    /* renamed from: z */
    public Object f1886z;

    public akg(Class cls, String str, Object[] objArr) {
        this.f1863c = cls;
        ay7 ay7Var = new ay7(str, (byte) 3);
        this.f1861a = ay7Var;
        this.f1862b = objArr;
        this.f1864d = ay7Var.m1761b();
        int m1761b = ay7Var.m1761b();
        this.f1865e = m1761b;
        if (m1761b == 0) {
            this.f1866f = 0;
            this.f1867g = 0;
            this.f1868h = 0;
            this.f1869i = 0;
            this.f1871k = 0;
            this.f1870j = 0;
            this.f1872l = 0;
            this.f1873m = null;
            return;
        }
        int m1761b2 = ay7Var.m1761b();
        this.f1866f = m1761b2;
        int m1761b3 = ay7Var.m1761b();
        this.f1867g = ay7Var.m1761b();
        this.f1868h = ay7Var.m1761b();
        this.f1871k = ay7Var.m1761b();
        this.f1870j = ay7Var.m1761b();
        this.f1869i = ay7Var.m1761b();
        this.f1872l = ay7Var.m1761b();
        int m1761b4 = ay7Var.m1761b();
        this.f1873m = m1761b4 != 0 ? new int[m1761b4] : null;
        this.f1874n = (m1761b2 << 1) + m1761b3;
    }

    /* renamed from: b */
    public static Field m910b(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(arrays).length() + name.length() + String.valueOf(str).length() + 40);
            sb.append("Field ");
            sb.append(str);
            sb.append(" for ");
            sb.append(name);
            ui4.m29127n(AbstractC0409hx.m11231l(sb, " not found. Known fields are ", arrays));
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d9, code lost:
    
        if ((r8.f1880t & 2048) == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dd, code lost:
    
        if ((r1 & 1) == 1) goto L55;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m911a() {
        ay7 ay7Var = this.f1861a;
        if (ay7Var.f3545b >= ay7Var.f3546c.length()) {
            return false;
        }
        this.f1879s = ay7Var.m1761b();
        int m1761b = ay7Var.m1761b();
        this.f1880t = m1761b;
        int i = m1761b & xm7.f86684d4;
        this.f1881u = i;
        int i2 = this.f1879s;
        if (i2 < this.f1876p) {
            this.f1876p = i2;
        }
        if (i2 > this.f1877q) {
            this.f1877q = i2;
        }
        a8g a8gVar = a8g.f738s;
        byte b = a8gVar.f741a;
        if (i != b && i >= a8g.f733e.f741a) {
            byte b2 = a8g.f737r.f741a;
        }
        this.f1878r++;
        Class cls = alg.f1958a;
        if ((m1761b & 1024) != 0) {
            int i3 = this.f1875o;
            this.f1875o = i3 + 1;
            this.f1873m[i3] = i2;
        }
        this.f1885y = null;
        this.f1886z = null;
        this.f1860A = null;
        int i4 = this.f1864d;
        if (i > b) {
            this.f1882v = ay7Var.m1761b();
            int i5 = this.f1881u;
            if (i5 != a8g.f730b.f741a + 51 && i5 != a8g.f732d.f741a + 51) {
                if (i5 != a8g.f731c.f741a + 51 || (i4 & 1) != 1) {
                    return true;
                }
                this.f1886z = m912c();
            }
            this.f1885y = m912c();
            return true;
        }
        this.f1884x = m910b(this.f1863c, (String) m912c());
        if ((i4 & 1) == 1 && this.f1881u <= a8g.f732d.f741a) {
            this.f1883w = ay7Var.m1761b();
        }
        int i6 = this.f1881u;
        if (i6 == a8g.f730b.f741a || i6 == a8g.f732d.f741a) {
            this.f1885y = this.f1884x.getType();
            return true;
        }
        if (i6 != a8g.f734f.f741a && i6 != a8g.f737r.f741a) {
            if (i6 != a8g.f731c.f741a && i6 != a8g.f735h.f741a && i6 != a8g.f736n.f741a) {
                if (i6 == a8gVar.f741a) {
                    this.f1860A = m912c();
                }
                return true;
            }
            this.f1886z = m912c();
        }
        this.f1885y = m912c();
        return true;
        return true;
    }

    /* renamed from: c */
    public final Object m912c() {
        int i = this.f1874n;
        this.f1874n = i + 1;
        return this.f1862b[i];
    }
}
