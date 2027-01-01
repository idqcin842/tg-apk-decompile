package p000;

import android.util.SparseArray;
import java.io.EOFException;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class pr9 implements sle {

    /* renamed from: C */
    public boolean f60886C;

    /* renamed from: D */
    public nl4 f60887D;

    /* renamed from: E */
    public nl4 f60888E;

    /* renamed from: F */
    public long f60889F;

    /* renamed from: H */
    public boolean f60891H;

    /* renamed from: I */
    public long f60892I;

    /* renamed from: J */
    public boolean f60893J;

    /* renamed from: a */
    public final kr9 f60894a;

    /* renamed from: d */
    public final po3 f60897d;

    /* renamed from: e */
    public final mo3 f60898e;

    /* renamed from: f */
    public or9 f60899f;

    /* renamed from: g */
    public nl4 f60900g;

    /* renamed from: h */
    public jo3 f60901h;

    /* renamed from: p */
    public int f60909p;

    /* renamed from: q */
    public int f60910q;

    /* renamed from: r */
    public int f60911r;

    /* renamed from: s */
    public int f60912s;

    /* renamed from: z */
    public boolean f60919z;

    /* renamed from: b */
    public final db1 f60895b = new db1();

    /* renamed from: i */
    public int f60902i = 1000;

    /* renamed from: j */
    public long[] f60903j = new long[1000];

    /* renamed from: k */
    public long[] f60904k = new long[1000];

    /* renamed from: n */
    public long[] f60907n = new long[1000];

    /* renamed from: m */
    public int[] f60906m = new int[1000];

    /* renamed from: l */
    public int[] f60905l = new int[1000];

    /* renamed from: o */
    public rle[] f60908o = new rle[1000];

    /* renamed from: c */
    public final C1431pq f60896c = new C1431pq(new xp9((byte) 8));

    /* renamed from: t */
    public long f60913t = Long.MIN_VALUE;

    /* renamed from: v */
    public long f60915v = Long.MIN_VALUE;

    /* renamed from: w */
    public long f60916w = Long.MIN_VALUE;

    /* renamed from: B */
    public boolean f60885B = true;

    /* renamed from: A */
    public boolean f60884A = true;

    /* renamed from: G */
    public boolean f60890G = true;

    /* renamed from: u */
    public long f60914u = Long.MIN_VALUE;

    /* renamed from: x */
    public int f60917x = -1;

    /* renamed from: y */
    public int f60918y = -1;

    public pr9(iq2 iq2Var, po3 po3Var, mo3 mo3Var) {
        this.f60897d = po3Var;
        this.f60898e = mo3Var;
        this.f60894a = new kr9(iq2Var);
    }

    /* renamed from: A */
    public final synchronized boolean m24017A(boolean z) {
        nl4 nl4Var;
        int m24044v = m24044v();
        int i = this.f60917x;
        boolean z2 = true;
        if (i != -1 && m24044v >= i) {
            return true;
        }
        if (this.f60912s != this.f60909p) {
            if (!(i == -1 && this.f60918y != -1 && m24044v() >= this.f60918y)) {
                if (((nr9) this.f60896c.m23241m(m24044v)).f47977a != this.f60900g) {
                    return true;
                }
                return m24018B(m24045w(this.f60912s));
            }
        }
        if (!z && !this.f60919z && ((nl4Var = this.f60888E) == null || nl4Var == this.f60900g)) {
            z2 = false;
        }
        return z2;
    }

    /* renamed from: B */
    public final boolean m24018B(int i) {
        jo3 jo3Var = this.f60901h;
        if (jo3Var == null || jo3Var.mo9575e() == 4) {
            return true;
        }
        return (this.f60906m[i] & TLObject.FLAG_30) == 0 && this.f60901h.mo9572b();
    }

    /* renamed from: C */
    public final void m24019C() {
        jo3 jo3Var = this.f60901h;
        if (jo3Var == null || jo3Var.mo9575e() != 1) {
            return;
        }
        io3 mo9577g = this.f60901h.mo9577g();
        mo9577g.getClass();
        throw mo9577g;
    }

    /* renamed from: D */
    public final void m24020D(nl4 nl4Var, s14 s14Var) {
        ho3 ho3Var;
        boolean z;
        nl4 nl4Var2;
        nl4 nl4Var3 = this.f60900g;
        if (nl4Var3 == null) {
            z = true;
            ho3Var = null;
        } else {
            ho3Var = nl4Var3.f47424x;
            z = false;
        }
        this.f60900g = nl4Var;
        ho3 ho3Var2 = nl4Var.f47424x;
        po3 po3Var = this.f60897d;
        if (po3Var != null) {
            int mo2287n = po3Var.mo2287n(nl4Var);
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44365W = mo2287n;
            nl4Var2 = new nl4(m17730a);
        } else {
            nl4Var2 = nl4Var;
        }
        s14Var.f67934c = nl4Var2;
        s14Var.f67933b = this.f60901h;
        if (po3Var != null) {
            if (z || !Objects.equals(ho3Var, ho3Var2)) {
                jo3 jo3Var = this.f60901h;
                mo3 mo3Var = this.f60898e;
                jo3 mo2278b = po3Var.mo2278b(mo3Var, nl4Var);
                this.f60901h = mo2278b;
                s14Var.f67933b = mo2278b;
                if (jo3Var != null) {
                    jo3Var.mo9573c(mo3Var);
                }
            }
        }
    }

    /* renamed from: E */
    public final synchronized long m24021E() {
        return this.f60912s != this.f60909p ? this.f60903j[m24045w(this.f60912s)] : this.f60889F;
    }

    /* renamed from: F */
    public final int m24022F(s14 s14Var, n53 n53Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        db1 db1Var = this.f60895b;
        synchronized (this) {
            n53Var.f45848d = false;
            int m24044v = m24044v();
            int i3 = this.f60917x;
            boolean z3 = i3 != -1 && m24044v >= i3;
            i2 = -5;
            if (this.f60912s != this.f60909p) {
                if (!(i3 == -1 && this.f60918y != -1 && m24044v() >= this.f60918y) && !z3) {
                    nl4 nl4Var = ((nr9) this.f60896c.m23241m(m24044v)).f47977a;
                    if (z2 || nl4Var != this.f60900g) {
                        m24020D(nl4Var, s14Var);
                    } else {
                        int m24045w = m24045w(this.f60912s);
                        if (m24018B(m24045w)) {
                            n53Var.setFlags(this.f60906m[m24045w]);
                            if (this.f60912s == this.f60909p - 1 && (z || this.f60919z)) {
                                n53Var.addFlag(TLObject.FLAG_29);
                            }
                            n53Var.f45849e = this.f60907n[m24045w];
                            db1Var.f11598a = this.f60905l[m24045w];
                            db1Var.f11599b = this.f60904k[m24045w];
                            db1Var.f11600c = this.f60908o[m24045w];
                            i2 = -4;
                        } else {
                            n53Var.f45848d = true;
                            i2 = -3;
                        }
                    }
                }
            }
            if (z || this.f60919z || z3) {
                n53Var.setFlags(4);
                n53Var.f45849e = Long.MIN_VALUE;
                i2 = -4;
            } else {
                nl4 nl4Var2 = this.f60888E;
                if (nl4Var2 == null || (!z2 && nl4Var2 == this.f60900g)) {
                    i2 = -3;
                } else {
                    m24020D(nl4Var2, s14Var);
                }
            }
        }
        if (i2 == -4 && !n53Var.isEndOfStream()) {
            boolean z4 = (i & 1) != 0;
            if ((i & 4) == 0) {
                kr9 kr9Var = this.f60894a;
                db1 db1Var2 = this.f60895b;
                if (z4) {
                    kr9.m14782f(kr9Var.f38489e, n53Var, db1Var2, kr9Var.f38487c);
                } else {
                    kr9Var.f38489e = kr9.m14782f(kr9Var.f38489e, n53Var, db1Var2, kr9Var.f38487c);
                }
            }
            if (!z4) {
                this.f60912s++;
            }
        }
        return i2;
    }

    /* renamed from: G */
    public final void m24023G(boolean z) {
        kr9 kr9Var = this.f60894a;
        hw0 hw0Var = kr9Var.f38488d;
        if (((C1425pk) hw0Var.f28366c) != null) {
            iq2 iq2Var = kr9Var.f38485a;
            synchronized (iq2Var) {
                ((l83) iq2Var.f31049d).f39927c.m15445z(hw0Var);
                hw0 hw0Var2 = hw0Var;
                while (hw0Var2 != null) {
                    C1425pk c1425pk = (C1425pk) hw0Var2.f28366c;
                    c1425pk.getClass();
                    iq2Var.m12016J(c1425pk);
                    hw0Var2 = (hw0) hw0Var2.f28367d;
                    if (hw0Var2 == null || ((C1425pk) hw0Var2.f28366c) == null) {
                        hw0Var2 = null;
                    }
                }
            }
            hw0Var.f28366c = null;
            hw0Var.f28367d = null;
        }
        hw0 hw0Var3 = kr9Var.f38488d;
        int i = kr9Var.f38486b;
        fhh.m7057q(((C1425pk) hw0Var3.f28366c) == null);
        hw0Var3.f28364a = 0L;
        hw0Var3.f28365b = i;
        hw0 hw0Var4 = kr9Var.f38488d;
        kr9Var.f38489e = hw0Var4;
        kr9Var.f38490f = hw0Var4;
        kr9Var.f38491g = 0L;
        kr9Var.f38485a.m12019M();
        this.f60909p = 0;
        this.f60910q = 0;
        this.f60911r = 0;
        this.f60912s = 0;
        this.f60917x = -1;
        this.f60918y = -1;
        this.f60884A = true;
        this.f60913t = Long.MIN_VALUE;
        this.f60915v = Long.MIN_VALUE;
        this.f60916w = Long.MIN_VALUE;
        this.f60919z = false;
        C1431pq c1431pq = this.f60896c;
        SparseArray sparseArray = (SparseArray) c1431pq.f59956c;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((xp9) c1431pq.f59957d).accept(sparseArray.valueAt(i2));
        }
        c1431pq.f59955b = -1;
        sparseArray.clear();
        if (z) {
            this.f60887D = null;
            this.f60888E = null;
            this.f60885B = true;
            this.f60890G = true;
        }
    }

    /* renamed from: H */
    public final synchronized void m24024H() {
        this.f60912s = 0;
        kr9 kr9Var = this.f60894a;
        kr9Var.f38489e = kr9Var.f38488d;
    }

    /* renamed from: I */
    public final synchronized boolean m24025I(int i) {
        m24024H();
        int i2 = this.f60910q;
        if (i < i2 || i > this.f60909p + i2) {
            return false;
        }
        int i3 = this.f60917x;
        if (i3 != -1 && i >= i3) {
            return false;
        }
        int i4 = this.f60918y;
        if (i4 != -1 && i >= i4) {
            return false;
        }
        this.f60913t = Long.MIN_VALUE;
        this.f60912s = i - i2;
        return true;
    }

    /* renamed from: J */
    public final synchronized boolean m24026J(long j, boolean z) {
        pr9 pr9Var;
        Throwable th;
        int m24045w;
        long j2;
        pr9 pr9Var2;
        long j3;
        int m24038p;
        try {
            try {
                m24024H();
                m24045w = m24045w(this.f60912s);
                long j4 = this.f60914u;
                j2 = this.f60916w;
                if (j4 != Long.MIN_VALUE) {
                    try {
                        j2 = Math.min(j2, j4);
                    } catch (Throwable th2) {
                        th = th2;
                        pr9Var = this;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
            try {
                int i = this.f60912s;
                int i2 = this.f60909p;
                if ((i != i2) && j >= this.f60907n[m24045w] && (j <= j2 || z)) {
                    if (this.f60890G) {
                        int i3 = i2 - i;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (this.f60907n[m24045w] >= j) {
                                    i3 = i4;
                                    break;
                                }
                                m24045w++;
                                if (m24045w == this.f60902i) {
                                    m24045w = 0;
                                }
                                i4++;
                            } else if (!z) {
                                i3 = -1;
                            }
                        }
                        int i5 = i3;
                        pr9Var2 = this;
                        m24038p = i5;
                        j3 = j;
                    } else {
                        int i6 = i2 - i;
                        pr9Var2 = this;
                        j3 = j;
                        m24038p = pr9Var2.m24038p(m24045w, i6, j3, true);
                    }
                    if (m24038p == -1) {
                        return false;
                    }
                    pr9Var2.f60913t = j3;
                    pr9Var2.f60912s += m24038p;
                    return true;
                }
            } catch (Throwable th4) {
                pr9Var = this;
                th = th4;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            pr9Var = this;
            th = th;
            throw th;
        }
        return false;
    }

    /* renamed from: K */
    public final synchronized void m24027K(long j) {
        if (j == this.f60914u) {
            return;
        }
        this.f60914u = j;
        this.f60917x = -1;
        this.f60918y = -1;
        if (j != Long.MIN_VALUE && j <= this.f60916w) {
            for (int i = 0; i < this.f60909p; i++) {
                int m24045w = m24045w(i);
                m24029M(this.f60910q + i, this.f60906m[m24045w], this.f60907n[m24045w]);
                if (this.f60917x != -1) {
                    break;
                }
            }
        }
    }

    /* renamed from: L */
    public final synchronized void m24028L(int i) {
        boolean z;
        if (i >= 0) {
            if (this.f60912s + i <= this.f60909p) {
                z = true;
                fhh.m7046f(z);
                this.f60912s += i;
            }
        }
        z = false;
        fhh.m7046f(z);
        this.f60912s += i;
    }

    /* renamed from: M */
    public final void m24029M(int i, int i2, long j) {
        int i3;
        long j2 = this.f60914u;
        if (j2 == Long.MIN_VALUE || this.f60917x != -1) {
            return;
        }
        if (j < j2) {
            this.f60918y = -1;
            return;
        }
        int i4 = this.f60918y;
        if (i4 == -1) {
            this.f60918y = i;
            i4 = i;
        }
        int i5 = (i - i4) + 1;
        boolean z = (i2 & 1) != 0;
        boolean z2 = (i2 & TLObject.FLAG_29) != 0;
        nl4 nl4Var = this.f60888E;
        if (nl4Var == null || (i3 = nl4Var.f47422v) == -1) {
            i3 = 16;
        }
        if (i5 >= i3 + 1 || z || z2) {
            this.f60917x = i4;
            this.f60918y = -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    @Override // p000.sle
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
        int i4;
        if (this.f60886C) {
            nl4 nl4Var = this.f60887D;
            nl4Var.getClass();
            mo2503g(nl4Var);
        }
        int i5 = i & 1;
        boolean z = i5 != 0;
        if (this.f60884A) {
            if (!z) {
                return;
            } else {
                this.f60884A = false;
            }
        }
        long j2 = this.f60892I + j;
        if (this.f60890G) {
            if (j2 < this.f60913t) {
                return;
            }
            if (i5 == 0) {
                if (!this.f60891H) {
                    y0g.m32563g("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.f60888E);
                    this.f60891H = true;
                }
                i4 = i | 1;
                if (this.f60893J) {
                    if (!z) {
                        return;
                    }
                    synchronized (this) {
                        if (this.f60909p == 0) {
                            r3 = j2 > this.f60915v;
                        } else if (m24042t() >= j2) {
                            r3 = false;
                        } else {
                            m24036n(this.f60910q + m24031i(j2));
                        }
                    }
                    if (!r3) {
                        return;
                    } else {
                        this.f60893J = false;
                    }
                }
                m24030h(j2, i4, (this.f60894a.f38491g - i2) - i3, i2, rleVar);
            }
        }
        i4 = i;
        if (this.f60893J) {
        }
        m24030h(j2, i4, (this.f60894a.f38491g - i2) - i3, i2, rleVar);
    }

    @Override // p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        while (i > 0) {
            kr9 kr9Var = this.f60894a;
            int m14785c = kr9Var.m14785c(i);
            hw0 hw0Var = kr9Var.f38490f;
            C1425pk c1425pk = (C1425pk) hw0Var.f28366c;
            zx7Var.m34381k(((int) (kr9Var.f38491g - hw0Var.f28364a)) + c1425pk.f59516b, m14785c, c1425pk.f59515a);
            i -= m14785c;
            long j = kr9Var.f38491g + m14785c;
            kr9Var.f38491g = j;
            hw0 hw0Var2 = kr9Var.f38490f;
            if (j == hw0Var2.f28365b) {
                kr9Var.f38490f = (hw0) hw0Var2.f28367d;
            }
        }
    }

    @Override // p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        kr9 kr9Var = this.f60894a;
        int m14785c = kr9Var.m14785c(i);
        hw0 hw0Var = kr9Var.f38490f;
        C1425pk c1425pk = (C1425pk) hw0Var.f28366c;
        int read = r23Var.read(c1425pk.f59515a, ((int) (kr9Var.f38491g - hw0Var.f28364a)) + c1425pk.f59516b, m14785c);
        if (read == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = kr9Var.f38491g + read;
        kr9Var.f38491g = j;
        hw0 hw0Var2 = kr9Var.f38490f;
        if (j == hw0Var2.f28365b) {
            kr9Var.f38490f = (hw0) hw0Var2.f28367d;
        }
        return read;
    }

    @Override // p000.sle
    /* renamed from: e */
    public final /* synthetic */ void mo2501e(int i, zx7 zx7Var) {
        lbb.m15361f(this, zx7Var, i);
    }

    @Override // p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: g */
    public final void mo2503g(nl4 nl4Var) {
        nl4 mo24039q = mo24039q(nl4Var);
        boolean z = false;
        this.f60886C = false;
        this.f60887D = nl4Var;
        synchronized (this) {
            this.f60885B = false;
            if (!Objects.equals(mo24039q, this.f60888E)) {
                if (!(((SparseArray) this.f60896c.f59956c).size() == 0)) {
                    SparseArray sparseArray = (SparseArray) this.f60896c.f59956c;
                    if (((nr9) sparseArray.valueAt(sparseArray.size() - 1)).f47977a.equals(mo24039q)) {
                        SparseArray sparseArray2 = (SparseArray) this.f60896c.f59956c;
                        mo24039q = ((nr9) sparseArray2.valueAt(sparseArray2.size() - 1)).f47977a;
                        this.f60888E = mo24039q;
                        boolean z2 = this.f60890G;
                        String str = mo24039q.f47420t;
                        this.f60890G = z2 & (zd7.m34034h(str) != 1 && zd7.m34027a(str, mo24039q.f47412l));
                        this.f60891H = false;
                        z = true;
                    }
                }
                this.f60888E = mo24039q;
                boolean z22 = this.f60890G;
                String str2 = mo24039q.f47420t;
                this.f60890G = z22 & (zd7.m34034h(str2) != 1 && zd7.m34027a(str2, mo24039q.f47412l));
                this.f60891H = false;
                z = true;
            }
        }
        or9 or9Var = this.f60899f;
        if (or9Var == null || !z) {
            return;
        }
        or9Var.mo9294a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0083, code lost:
    
        if (((p000.nr9) r9.valueAt(r9.size() - 1)).f47977a.equals(r8.f60888E) == false) goto L21;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m24030h(long j, int i, long j2, int i2, rle rleVar) {
        int i3 = this.f60909p;
        if (i3 > 0) {
            int m24045w = m24045w(i3 - 1);
            fhh.m7046f(this.f60904k[m24045w] + ((long) this.f60905l[m24045w]) <= j2);
        }
        this.f60919z = (536870912 & i) != 0;
        this.f60916w = Math.max(this.f60916w, j);
        m24029M(m24048z(), i, j);
        int m24045w2 = m24045w(this.f60909p);
        this.f60907n[m24045w2] = j;
        this.f60904k[m24045w2] = j2;
        this.f60905l[m24045w2] = i2;
        this.f60906m[m24045w2] = i;
        this.f60908o[m24045w2] = rleVar;
        this.f60903j[m24045w2] = this.f60889F;
        if (!(((SparseArray) this.f60896c.f59956c).size() == 0)) {
            SparseArray sparseArray = (SparseArray) this.f60896c.f59956c;
        }
        nl4 nl4Var = this.f60888E;
        nl4Var.getClass();
        po3 po3Var = this.f60897d;
        oo3 mo2280e = po3Var != null ? po3Var.mo2280e(this.f60898e, nl4Var) : oo3.f51383t;
        C1431pq c1431pq = this.f60896c;
        int m24048z = m24048z();
        nr9 nr9Var = new nr9(nl4Var, mo2280e);
        SparseArray sparseArray2 = (SparseArray) c1431pq.f59956c;
        if (c1431pq.f59955b == -1) {
            fhh.m7057q(sparseArray2.size() == 0);
            c1431pq.f59955b = 0;
        }
        if (sparseArray2.size() > 0) {
            int keyAt = sparseArray2.keyAt(sparseArray2.size() - 1);
            fhh.m7046f(m24048z >= keyAt);
            if (keyAt == m24048z) {
                ((xp9) c1431pq.f59957d).accept(sparseArray2.valueAt(sparseArray2.size() - 1));
            }
        }
        sparseArray2.append(m24048z, nr9Var);
        int i4 = this.f60909p + 1;
        this.f60909p = i4;
        int i5 = this.f60902i;
        if (i4 == i5) {
            int i6 = i5 + 1000;
            long[] jArr = new long[i6];
            long[] jArr2 = new long[i6];
            long[] jArr3 = new long[i6];
            int[] iArr = new int[i6];
            int[] iArr2 = new int[i6];
            rle[] rleVarArr = new rle[i6];
            int i7 = this.f60911r;
            int i8 = i5 - i7;
            System.arraycopy(this.f60904k, i7, jArr2, 0, i8);
            System.arraycopy(this.f60907n, this.f60911r, jArr3, 0, i8);
            System.arraycopy(this.f60906m, this.f60911r, iArr, 0, i8);
            System.arraycopy(this.f60905l, this.f60911r, iArr2, 0, i8);
            System.arraycopy(this.f60908o, this.f60911r, rleVarArr, 0, i8);
            System.arraycopy(this.f60903j, this.f60911r, jArr, 0, i8);
            int i9 = this.f60911r;
            System.arraycopy(this.f60904k, 0, jArr2, i8, i9);
            System.arraycopy(this.f60907n, 0, jArr3, i8, i9);
            System.arraycopy(this.f60906m, 0, iArr, i8, i9);
            System.arraycopy(this.f60905l, 0, iArr2, i8, i9);
            System.arraycopy(this.f60908o, 0, rleVarArr, i8, i9);
            System.arraycopy(this.f60903j, 0, jArr, i8, i9);
            this.f60904k = jArr2;
            this.f60907n = jArr3;
            this.f60906m = iArr;
            this.f60905l = iArr2;
            this.f60908o = rleVarArr;
            this.f60903j = jArr;
            this.f60911r = 0;
            this.f60902i = i6;
        }
    }

    /* renamed from: i */
    public final int m24031i(long j) {
        int i = this.f60909p;
        int m24045w = m24045w(i - 1);
        while (i > this.f60912s && this.f60907n[m24045w] >= j) {
            i--;
            m24045w--;
            if (m24045w == -1) {
                m24045w = this.f60902i - 1;
            }
        }
        return i;
    }

    /* renamed from: j */
    public final long m24032j(int i) {
        this.f60915v = Math.max(this.f60915v, m24043u(i));
        this.f60909p -= i;
        int i2 = this.f60910q + i;
        this.f60910q = i2;
        int i3 = this.f60911r + i;
        this.f60911r = i3;
        int i4 = this.f60902i;
        if (i3 >= i4) {
            this.f60911r = i3 - i4;
        }
        int i5 = this.f60912s - i;
        this.f60912s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.f60912s = 0;
        }
        C1431pq c1431pq = this.f60896c;
        SparseArray sparseArray = (SparseArray) c1431pq.f59956c;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            ((xp9) c1431pq.f59957d).accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = c1431pq.f59955b;
            if (i8 > 0) {
                c1431pq.f59955b = i8 - 1;
            }
            i6 = i7;
        }
        if (this.f60909p != 0) {
            return this.f60904k[this.f60911r];
        }
        int i9 = this.f60911r;
        if (i9 == 0) {
            i9 = this.f60902i;
        }
        return this.f60904k[i9 - 1] + this.f60905l[r7];
    }

    /* renamed from: k */
    public final void m24033k(long j, boolean z) {
        Throwable th;
        pr9 pr9Var;
        long j2;
        kr9 kr9Var = this.f60894a;
        synchronized (this) {
            try {
                try {
                    int i = this.f60909p;
                    j2 = -1;
                    if (i != 0) {
                        long[] jArr = this.f60907n;
                        int i2 = this.f60911r;
                        if (j >= jArr[i2]) {
                            if (z) {
                                try {
                                    int i3 = this.f60912s;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    pr9Var = this;
                                    throw th;
                                }
                            }
                            int m24038p = m24038p(i2, i, j, false);
                            if (m24038p != -1) {
                                j2 = m24032j(m24038p);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    pr9Var = this;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        kr9Var.m14784b(j2);
    }

    /* renamed from: l */
    public final void m24034l() {
        long m24032j;
        kr9 kr9Var = this.f60894a;
        synchronized (this) {
            int i = this.f60909p;
            m24032j = i == 0 ? -1L : m24032j(i);
        }
        kr9Var.m14784b(m24032j);
    }

    /* renamed from: m */
    public final void m24035m(long j) {
        if (this.f60909p == 0) {
            return;
        }
        fhh.m7046f(j > m24042t());
        m24037o(this.f60910q + m24031i(j));
    }

    /* renamed from: n */
    public final long m24036n(int i) {
        int m24048z = m24048z() - i;
        boolean z = false;
        fhh.m7046f(m24048z >= 0 && m24048z <= this.f60909p - this.f60912s);
        int i2 = this.f60909p - m24048z;
        this.f60909p = i2;
        this.f60916w = Math.max(this.f60915v, m24043u(i2));
        if (m24048z == 0 && this.f60919z) {
            z = true;
        }
        this.f60919z = z;
        int i3 = this.f60917x;
        if (i3 != -1 && i < i3) {
            this.f60917x = -1;
        }
        int i4 = this.f60918y;
        if (i4 != -1 && i < i4) {
            this.f60918y = -1;
        }
        C1431pq c1431pq = this.f60896c;
        SparseArray sparseArray = (SparseArray) c1431pq.f59956c;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            ((xp9) c1431pq.f59957d).accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        c1431pq.f59955b = sparseArray.size() > 0 ? Math.min(c1431pq.f59955b, sparseArray.size() - 1) : -1;
        int i5 = this.f60909p;
        if (i5 == 0) {
            return 0L;
        }
        return this.f60904k[m24045w(i5 - 1)] + this.f60905l[r9];
    }

    /* renamed from: o */
    public final void m24037o(int i) {
        hw0 hw0Var;
        kr9 kr9Var = this.f60894a;
        long m24036n = m24036n(i);
        int i2 = kr9Var.f38486b;
        fhh.m7046f(m24036n <= kr9Var.f38491g);
        kr9Var.f38491g = m24036n;
        if (m24036n != 0) {
            hw0 hw0Var2 = kr9Var.f38488d;
            if (m24036n != hw0Var2.f28364a) {
                while (true) {
                    long j = kr9Var.f38491g;
                    long j2 = hw0Var2.f28365b;
                    hw0Var = (hw0) hw0Var2.f28367d;
                    if (j <= j2) {
                        break;
                    } else {
                        hw0Var2 = hw0Var;
                    }
                }
                hw0Var.getClass();
                if (((C1425pk) hw0Var.f28366c) != null) {
                    iq2 iq2Var = kr9Var.f38485a;
                    synchronized (iq2Var) {
                        ((l83) iq2Var.f31049d).f39927c.m15445z(hw0Var);
                        hw0 hw0Var3 = hw0Var;
                        while (hw0Var3 != null) {
                            C1425pk c1425pk = (C1425pk) hw0Var3.f28366c;
                            c1425pk.getClass();
                            iq2Var.m12016J(c1425pk);
                            hw0Var3 = (hw0) hw0Var3.f28367d;
                            if (hw0Var3 == null || ((C1425pk) hw0Var3.f28366c) == null) {
                                hw0Var3 = null;
                            }
                        }
                    }
                    hw0Var.f28366c = null;
                    hw0Var.f28367d = null;
                }
                hw0 hw0Var4 = new hw0(hw0Var2.f28365b, i2);
                hw0Var2.f28367d = hw0Var4;
                if (kr9Var.f38491g == hw0Var2.f28365b) {
                    hw0Var2 = hw0Var4;
                }
                kr9Var.f38490f = hw0Var2;
                if (kr9Var.f38489e == hw0Var) {
                    kr9Var.f38489e = hw0Var4;
                    return;
                }
                return;
            }
        }
        kr9Var.m14783a(kr9Var.f38488d);
        hw0 hw0Var5 = new hw0(kr9Var.f38491g, i2);
        kr9Var.f38488d = hw0Var5;
        kr9Var.f38489e = hw0Var5;
        kr9Var.f38490f = hw0Var5;
    }

    /* renamed from: p */
    public final int m24038p(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f60907n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f60906m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f60902i) {
                i = 0;
            }
        }
        return i3;
    }

    /* renamed from: q */
    public nl4 mo24039q(nl4 nl4Var) {
        if (this.f60892I == 0 || nl4Var.f47425y == Long.MAX_VALUE) {
            return nl4Var;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44389x = nl4Var.f47425y + this.f60892I;
        return new nl4(m17730a);
    }

    /* renamed from: r */
    public final synchronized long m24040r() {
        return this.f60909p == 0 ? Long.MIN_VALUE : this.f60907n[this.f60911r];
    }

    /* renamed from: s */
    public final synchronized long m24041s() {
        return this.f60916w;
    }

    /* renamed from: t */
    public final synchronized long m24042t() {
        return Math.max(this.f60915v, m24043u(this.f60912s));
    }

    /* renamed from: u */
    public final long m24043u(int i) {
        long j = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int m24045w = m24045w(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            j = Math.max(j, this.f60907n[m24045w]);
            if ((this.f60906m[m24045w] & 1) != 0) {
                return j;
            }
            m24045w--;
            if (m24045w == -1) {
                m24045w = this.f60902i - 1;
            }
        }
        return j;
    }

    /* renamed from: v */
    public final int m24044v() {
        return this.f60910q + this.f60912s;
    }

    /* renamed from: w */
    public final int m24045w(int i) {
        int i2 = this.f60911r + i;
        int i3 = this.f60902i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* renamed from: x */
    public final synchronized int m24046x(long j, boolean z) {
        try {
            try {
                int m24045w = m24045w(this.f60912s);
                int i = this.f60912s;
                int i2 = this.f60909p;
                if (!(i != i2) || j < this.f60907n[m24045w]) {
                    return 0;
                }
                if (j > this.f60916w && z) {
                    return i2 - i;
                }
                int m24038p = m24038p(m24045w, i2 - i, j, true);
                if (m24038p == -1) {
                    return 0;
                }
                return m24038p;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* renamed from: y */
    public final synchronized nl4 m24047y() {
        return this.f60885B ? null : this.f60888E;
    }

    /* renamed from: z */
    public final int m24048z() {
        return this.f60910q + this.f60909p;
    }

    @Override // p000.sle
    /* renamed from: d */
    public final void mo2500d(long j) {
    }
}
