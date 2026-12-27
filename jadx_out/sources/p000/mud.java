package p000;

import java.lang.reflect.Field;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* loaded from: classes.dex */
public final class mud {

    /* renamed from: A */
    public Object f43418A;

    /* renamed from: a */
    public final sv7 f43419a;

    /* renamed from: b */
    public final Object[] f43420b;

    /* renamed from: c */
    public final Class f43421c;

    /* renamed from: d */
    public final int f43422d;

    /* renamed from: e */
    public final int f43423e;

    /* renamed from: f */
    public final int f43424f;

    /* renamed from: g */
    public final int f43425g;

    /* renamed from: h */
    public final int f43426h;

    /* renamed from: i */
    public final int f43427i;

    /* renamed from: j */
    public final int f43428j;

    /* renamed from: k */
    public final int f43429k;

    /* renamed from: l */
    public final int f43430l;

    /* renamed from: m */
    public final int[] f43431m;

    /* renamed from: n */
    public int f43432n;

    /* renamed from: o */
    public int f43433o;

    /* renamed from: p */
    public int f43434p = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: q */
    public int f43435q = TLObject.FLAG_31;

    /* renamed from: r */
    public int f43436r = 0;

    /* renamed from: s */
    public int f43437s;

    /* renamed from: t */
    public int f43438t;

    /* renamed from: u */
    public int f43439u;

    /* renamed from: v */
    public int f43440v;

    /* renamed from: w */
    public int f43441w;

    /* renamed from: x */
    public Field f43442x;

    /* renamed from: y */
    public Object f43443y;

    /* renamed from: z */
    public Object f43444z;

    public mud(Class cls, String str, Object[] objArr) {
        this.f43421c = cls;
        sv7 sv7Var = new sv7(str, (byte) 3);
        this.f43419a = sv7Var;
        this.f43420b = objArr;
        this.f43422d = sv7Var.m24966b();
        int m24966b = sv7Var.m24966b();
        this.f43423e = m24966b;
        if (m24966b == 0) {
            this.f43424f = 0;
            this.f43425g = 0;
            this.f43426h = 0;
            this.f43427i = 0;
            this.f43429k = 0;
            this.f43428j = 0;
            this.f43430l = 0;
            this.f43431m = null;
            return;
        }
        int m24966b2 = sv7Var.m24966b();
        this.f43424f = m24966b2;
        int m24966b3 = sv7Var.m24966b();
        this.f43425g = sv7Var.m24966b();
        this.f43426h = sv7Var.m24966b();
        this.f43429k = sv7Var.m24966b();
        this.f43428j = sv7Var.m24966b();
        this.f43427i = sv7Var.m24966b();
        this.f43430l = sv7Var.m24966b();
        int m24966b4 = sv7Var.m24966b();
        this.f43431m = m24966b4 != 0 ? new int[m24966b4] : null;
        this.f43432n = (m24966b2 << 1) + m24966b3;
    }

    /* renamed from: b */
    public static Field m15917b(Class cls, String str) {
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
            im4.m11831l(AbstractC1442pw.m22210m(sb, " not found. Known fields are ", arrays));
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d9, code lost:
    
        if ((r8.f43438t & 2048) == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dd, code lost:
    
        if ((r1 & 1) == 1) goto L55;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15918a() {
        sv7 sv7Var = this.f43419a;
        if (sv7Var.f67750b >= sv7Var.f67751c.length()) {
            return false;
        }
        this.f43437s = sv7Var.m24966b();
        int m24966b = sv7Var.m24966b();
        this.f43438t = m24966b;
        int i = m24966b & zk7.f90703d4;
        this.f43439u = i;
        int i2 = this.f43437s;
        if (i2 < this.f43434p) {
            this.f43434p = i2;
        }
        if (i2 > this.f43435q) {
            this.f43435q = i2;
        }
        rid ridVar = rid.f63321s;
        byte b = ridVar.f63324a;
        if (i != b && i >= rid.f63316e.f63324a) {
            byte b2 = rid.f63320r.f63324a;
        }
        this.f43436r++;
        Class cls = mvd.f43542a;
        if ((m24966b & 1024) != 0) {
            int i3 = this.f43433o;
            this.f43433o = i3 + 1;
            this.f43431m[i3] = i2;
        }
        this.f43443y = null;
        this.f43444z = null;
        this.f43418A = null;
        int i4 = this.f43422d;
        if (i > b) {
            this.f43440v = sv7Var.m24966b();
            int i5 = this.f43439u;
            if (i5 != rid.f63313b.f63324a + 51 && i5 != rid.f63315d.f63324a + 51) {
                if (i5 != rid.f63314c.f63324a + 51 || (i4 & 1) != 1) {
                    return true;
                }
                this.f43444z = m15919c();
            }
            this.f43443y = m15919c();
            return true;
        }
        this.f43442x = m15917b(this.f43421c, (String) m15919c());
        if ((i4 & 1) == 1 && this.f43439u <= rid.f63315d.f63324a) {
            this.f43441w = sv7Var.m24966b();
        }
        int i6 = this.f43439u;
        if (i6 == rid.f63313b.f63324a || i6 == rid.f63315d.f63324a) {
            this.f43443y = this.f43442x.getType();
            return true;
        }
        if (i6 != rid.f63317f.f63324a && i6 != rid.f63320r.f63324a) {
            if (i6 != rid.f63314c.f63324a && i6 != rid.f63318h.f63324a && i6 != rid.f63319n.f63324a) {
                if (i6 == ridVar.f63324a) {
                    this.f43418A = m15919c();
                }
                return true;
            }
            this.f43444z = m15919c();
        }
        this.f43443y = m15919c();
        return true;
        return true;
    }

    /* renamed from: c */
    public final Object m15919c() {
        int i = this.f43432n;
        this.f43432n = i + 1;
        return this.f43420b[i];
    }
}
