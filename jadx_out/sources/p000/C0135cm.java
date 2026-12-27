package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cm */
/* loaded from: classes2.dex */
public class C0135cm extends Drawable {

    /* renamed from: r */
    public static SparseArray f9009r;

    /* renamed from: s */
    public static HashMap f9010s;

    /* renamed from: t */
    public static boolean f9011t;

    /* renamed from: u */
    public static boolean f9012u;

    /* renamed from: v */
    public static boolean f9013v;

    /* renamed from: w */
    public static final RunnableC1459qc f9014w = new RunnableC1459qc(2);

    /* renamed from: x */
    public static HashMap f9015x;

    /* renamed from: a */
    public boolean f9016a;

    /* renamed from: b */
    public ArrayList f9017b;

    /* renamed from: c */
    public ArrayList f9018c;

    /* renamed from: d */
    public int f9019d;

    /* renamed from: e */
    public TLRPC.Document f9020e;

    /* renamed from: f */
    public long f9021f;

    /* renamed from: g */
    public int f9022g;

    /* renamed from: h */
    public int f9023h;

    /* renamed from: i */
    public String f9024i;

    /* renamed from: j */
    public boolean f9025j;

    /* renamed from: k */
    public C1581tl f9026k;

    /* renamed from: m */
    public boolean f9028m;

    /* renamed from: p */
    public ColorFilter f9031p;

    /* renamed from: q */
    public ColorFilter f9032q;

    /* renamed from: l */
    public float f9027l = 1.0f;

    /* renamed from: n */
    public Boolean f9029n = null;

    /* renamed from: o */
    public Boolean f9030o = null;

    public C0135cm(int i, int i2, long j) {
        this.f9023h = i2;
        this.f9022g = i;
        m4247x();
        this.f9021f = j;
        m4226g(i2).m31713a(j, new C1544sl(this, (byte) 0));
    }

    /* renamed from: e */
    public static TLRPC.Document m4224e(int i, long j) {
        HashMap hashMap = m4226g(i).f87589a;
        if (hashMap == null) {
            return null;
        }
        return (TLRPC.Document) hashMap.get(Long.valueOf(j));
    }

    /* renamed from: f */
    public static int m4225f() {
        return gba.m8847o() == 0 ? 0 : 2;
    }

    /* renamed from: g */
    public static C1766yl m4226g(int i) {
        HashMap hashMap = f9010s;
        if (hashMap == null) {
            hashMap = new HashMap();
            f9010s = hashMap;
        }
        C1766yl c1766yl = (C1766yl) hashMap.get(Integer.valueOf(i));
        if (c1766yl != null) {
            return c1766yl;
        }
        HashMap hashMap2 = f9010s;
        Integer valueOf = Integer.valueOf(i);
        C1766yl c1766yl2 = new C1766yl(i);
        hashMap2.put(valueOf, c1766yl2);
        return c1766yl2;
    }

    /* renamed from: l */
    public static C0135cm m4227l(int i, int i2, TLRPC.Document document) {
        if (f9009r == null) {
            f9009r = new SparseArray();
        }
        int hash = Objects.hash(Integer.valueOf(i), Integer.valueOf(i2));
        LongSparseArray longSparseArray = (LongSparseArray) f9009r.get(hash);
        if (longSparseArray == null) {
            SparseArray sparseArray = f9009r;
            LongSparseArray longSparseArray2 = new LongSparseArray();
            sparseArray.put(hash, longSparseArray2);
            longSparseArray = longSparseArray2;
        }
        C0135cm c0135cm = (C0135cm) longSparseArray.get(document.f50268id);
        if (c0135cm != null) {
            return c0135cm;
        }
        long j = document.f50268id;
        C0135cm c0135cm2 = new C0135cm(i2, i, document);
        longSparseArray.put(j, c0135cm2);
        return c0135cm2;
    }

    /* renamed from: m */
    public static C0135cm m4228m(int i, long j, String str, int i2) {
        if (f9009r == null) {
            f9009r = new SparseArray();
        }
        byte b = 1;
        int hash = Objects.hash(Integer.valueOf(i), Integer.valueOf(i2));
        LongSparseArray longSparseArray = (LongSparseArray) f9009r.get(hash);
        if (longSparseArray == null) {
            SparseArray sparseArray = f9009r;
            LongSparseArray longSparseArray2 = new LongSparseArray();
            sparseArray.put(hash, longSparseArray2);
            longSparseArray = longSparseArray2;
        }
        C0135cm c0135cm = (C0135cm) longSparseArray.get(j);
        if (c0135cm != null) {
            return c0135cm;
        }
        C0135cm c0135cm2 = new C0135cm();
        c0135cm2.f9027l = 1.0f;
        c0135cm2.f9029n = null;
        c0135cm2.f9030o = null;
        c0135cm2.f9023h = i;
        c0135cm2.f9022g = i2;
        c0135cm2.m4247x();
        c0135cm2.f9021f = j;
        c0135cm2.f9024i = str;
        m4226g(i).m31713a(j, new C1544sl(c0135cm2, b));
        longSparseArray.put(j, c0135cm2);
        return c0135cm2;
    }

    /* renamed from: r */
    public static void m4229r(int i, boolean z) {
        LongSparseArray longSparseArray;
        C1581tl c1581tl;
        boolean z2 = !z;
        if (f9013v != z2) {
            f9013v = z2;
            if (f9009r == null || (longSparseArray = (LongSparseArray) f9009r.get(Objects.hash(Integer.valueOf(i), 25))) == null) {
                return;
            }
            for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                C0135cm c0135cm = (C0135cm) longSparseArray.valueAt(i2);
                if (c0135cm != null && (c1581tl = c0135cm.f9026k) != null) {
                    if (z) {
                        c1581tl.f49959v0 = true;
                        c1581tl.f49957u0 = true;
                        c1581tl.m17951M(1);
                        C1506rm m17988m = c1581tl.m17988m();
                        if (m17988m != null) {
                            boolean z3 = c1581tl.f49962w0;
                            if (!m17988m.f63912o0) {
                                m17988m.f63923w0 = z3;
                            }
                            m17988m.start();
                        } else {
                            hz8 m18012y = c1581tl.m18012y();
                            if (m18012y != null) {
                                m18012y.start();
                            }
                        }
                    } else {
                        c1581tl.f49957u0 = false;
                        c1581tl.f49959v0 = false;
                        c1581tl.m17951M(0);
                        c1581tl.m18011x0();
                    }
                }
            }
        }
    }

    /* renamed from: t */
    public static void m4230t() {
        if (f9009r != null) {
            m4231w();
            for (int i = 0; i < f9009r.size(); i++) {
                LongSparseArray longSparseArray = (LongSparseArray) f9009r.valueAt(i);
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    long keyAt = longSparseArray.keyAt(i2);
                    C0135cm c0135cm = (C0135cm) longSparseArray.get(keyAt);
                    if (c0135cm == null || !c0135cm.f9016a) {
                        longSparseArray.remove(keyAt);
                    } else {
                        c0135cm.m4237i(true);
                    }
                }
            }
        }
    }

    /* renamed from: w */
    public static void m4231w() {
        f9011t = l46.m14612e(16388);
        f9012u = l46.m14612e(8200);
    }

    /* renamed from: a */
    public final void m4232a(InterfaceC0987km interfaceC0987km) {
        ArrayList arrayList = this.f9018c;
        if (arrayList == null) {
            arrayList = new ArrayList(10);
            this.f9018c = arrayList;
        }
        this.f9028m = false;
        if (!arrayList.contains(interfaceC0987km)) {
            this.f9018c.add(interfaceC0987km);
        }
        m4245u();
    }

    /* renamed from: b */
    public final void m4233b(View view) {
        if (view instanceof ey9) {
            throw new RuntimeException();
        }
        this.f9028m = false;
        ArrayList arrayList = this.f9017b;
        if (arrayList == null) {
            arrayList = new ArrayList(10);
            this.f9017b = arrayList;
        }
        if (!arrayList.contains(view)) {
            this.f9017b.add(view);
        }
        m4245u();
    }

    /* renamed from: c */
    public final boolean m4234c() {
        boolean z = true;
        if (this.f9022g == 19) {
            return true;
        }
        Boolean bool = this.f9029n;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.f9020e == null) {
            return false;
        }
        if (!m4239k() && !w07.m28786C4(this.f9020e)) {
            z = false;
        }
        this.f9029n = Boolean.valueOf(z);
        return z;
    }

    /* renamed from: d */
    public final void m4235d() {
        ArrayList arrayList = this.f9018c;
        if (arrayList != null) {
            arrayList.clear();
        }
        ArrayList arrayList2 = this.f9017b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        this.f9028m = false;
        m4245u();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C1581tl c1581tl = this.f9026k;
        if (c1581tl == null) {
            return;
        }
        c1581tl.m17983j0(getBounds());
        this.f9026k.setAlpha(this.f9027l);
        this.f9026k.m17979h(canvas, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return (int) (this.f9027l * 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f9032q;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(this.f9019d);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(this.f9019d);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final long m4236h() {
        TLRPC.Document document = this.f9020e;
        return document != null ? document.f50268id : this.f9021f;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x03a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x036f  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4237i(boolean z) {
        pcb m32460d;
        String str;
        vj5 vj5Var;
        vj5 m27607b;
        aj5 aj5Var;
        vj5 vj5Var2;
        Drawable m30924g;
        Drawable drawable;
        C1581tl c1581tl;
        int i;
        String str2 = this.f9024i;
        int i2 = this.f9022g;
        TLRPC.Document document = this.f9020e;
        if (document != null) {
            C1581tl c1581tl2 = this.f9026k;
            if (c1581tl2 == null || this.f9025j || z) {
                if ((i2 == 20 || i2 == 21) && (document instanceof TLRPC.TL_documentEmpty)) {
                    return;
                }
                byte b = 0;
                this.f9025j = false;
                if (c1581tl2 == null) {
                    C1581tl c1581tl3 = new C1581tl(this, b);
                    this.f9026k = c1581tl3;
                    c1581tl3.f49916d = this.f9023h;
                    c1581tl3.f49853A1 = true;
                    if (i2 == 12) {
                        c1581tl3.f49967y = true;
                    }
                }
                if (this.f9031p != null && m4234c()) {
                    this.f9026k.f49946p1 = this.f9031p;
                }
                if (i2 != 0) {
                    this.f9026k.f49963w1 = gc1.m8875p(i2 == 12 ? 2 : i2, "_");
                }
                this.f9026k.f49971z1 = true;
                boolean z2 = (gba.m8847o() == 0 && i2 == 5) || ((i2 == 2 || i2 == 25) && !f9011t) || (i2 == 3 && !f9012u);
                if (i2 == 13 || i2 == 16) {
                    z2 = true;
                }
                if (i2 == 24 || i2 == 27) {
                    z2 = false;
                }
                String str3 = this.f9019d + "_" + this.f9019d;
                if (i2 == 12) {
                    str3 = str3.concat("_d_nostream");
                }
                if (i2 != 17 && i2 != 15 && i2 != 14 && i2 != 8 && ((i2 != 1 || gba.m8847o() < 2) && i2 != 12)) {
                    str3 = str3.concat("_pcache");
                }
                if (i2 != 17 && i2 != 0 && i2 != 26 && i2 != 1 && i2 != 14 && i2 != 15 && i2 != 19 && i2 != 20 && i2 != 21) {
                    str3 = str3.concat("_compress");
                }
                if (i2 == 8) {
                    str3 = str3.concat("firstframe");
                }
                TLRPC.PhotoSize m2469x = b84.m2469x(this.f9020e.thumbs, 90, false, null, false);
                boolean equals = "video/webm".equals(this.f9020e.mime_type);
                TLRPC.Document document2 = this.f9020e;
                if (equals) {
                    m27607b = vj5.m27607b(document2);
                    str3 = str3.concat("_g");
                    m32460d = zk3.m32460d(this.f9020e.thumbs, gkb.f23956m6, 0.2f, true);
                } else {
                    if (!"application/x-tgsticker".equals(document2.mime_type)) {
                        m32460d = zk3.m32460d(this.f9020e.thumbs, gkb.f23956m6, 0.2f, true);
                        if (m32460d != null && w07.m28809L2(this.f9020e, true)) {
                            m32460d.f56807e = 512;
                            m32460d.f56808f = 512;
                        }
                        str = str3;
                        vj5Var = null;
                        if (i2 != 20 || i2 == 21) {
                            vj5Var2 = null;
                            m30924g = xq3.m30924g(w07.m28833V(this.f9020e, null, null));
                            if (m30924g != null) {
                                drawable = m30924g;
                                if (str2 != null) {
                                    this.f9026k.m17978g0(new C1506rm(new File(str2), true, 0L, 0, null, null, null, 0L, this.f9023h, true, 512, 512, null, 0, true));
                                } else if (i2 == 8) {
                                    C1581tl c1581tl4 = this.f9026k;
                                    TLRPC.Document document3 = this.f9020e;
                                    c1581tl4.m17963Y(null, null, vj5Var, str, null, null, drawable, document3.size, null, document3, 1);
                                } else {
                                    String str4 = str;
                                    if (z2 || !(f9011t || i2 == 14)) {
                                        vj5 m27608c = i2 == 16 ? vj5.m27608c(m2469x, this.f9020e) : vj5Var2;
                                        if ("video/webm".equals(this.f9020e.mime_type)) {
                                            C1581tl c1581tl5 = this.f9026k;
                                            vj5 m27608c2 = vj5.m27608c(m2469x, this.f9020e);
                                            String str5 = this.f9019d + "_" + this.f9019d;
                                            TLRPC.Document document4 = this.f9020e;
                                            c1581tl5.m17963Y(null, null, m27608c2, str5, m27608c, null, drawable, document4.size, null, document4, 1);
                                        } else {
                                            boolean m28809L2 = w07.m28809L2(this.f9020e, true);
                                            C1581tl c1581tl6 = this.f9026k;
                                            if (m28809L2) {
                                                String concat = str4.concat("_firstframe");
                                                TLRPC.Document document5 = this.f9020e;
                                                c1581tl6.m17964Z(vj5Var, concat, m27608c, null, drawable, document5.size, null, document5, 1);
                                            } else {
                                                vj5 m27608c3 = vj5.m27608c(m2469x, this.f9020e);
                                                String str6 = this.f9019d + "_" + this.f9019d;
                                                TLRPC.Document document6 = this.f9020e;
                                                c1581tl6.m17964Z(m27608c3, str6, m27608c, null, drawable, document6.size, null, document6, 1);
                                            }
                                        }
                                    } else {
                                        vj5 m27608c4 = i2 == 17 ? vj5.m27608c(m2469x, this.f9020e) : vj5Var2;
                                        C1581tl c1581tl7 = this.f9026k;
                                        vj5 m27608c5 = vj5.m27608c(m2469x, this.f9020e);
                                        String str7 = this.f9019d + "_" + this.f9019d;
                                        TLRPC.Document document7 = this.f9020e;
                                        c1581tl7.m17963Y(vj5Var, str4, m27608c5, str7, m27608c4, null, drawable, document7.size, null, document7, 1);
                                    }
                                }
                                m4246v(this.f9026k);
                                if (i2 != 13 || i2 == 16 || i2 == 3 || i2 == 5 || i2 == 4 || i2 == 24) {
                                    this.f9026k.m17989m0(7);
                                }
                                if (i2 != 9 || i2 == 21 || i2 == 27) {
                                    this.f9026k.m17989m0(6656);
                                }
                                c1581tl = this.f9026k;
                                c1581tl.f49892S0 = true;
                                if (i2 != 12 || i2 == 26 || i2 == 18 || i2 == 8 || i2 == 6 || i2 == 5 || (i2 == 25 && f9013v)) {
                                    i = 0;
                                    c1581tl.f49957u0 = false;
                                    c1581tl.f49959v0 = false;
                                    c1581tl.m17951M(0);
                                } else {
                                    c1581tl.f49959v0 = true;
                                    c1581tl.f49957u0 = true;
                                    c1581tl.m17951M(1);
                                    i = 0;
                                }
                                this.f9026k.f49965x0 = true;
                                this.f9026k.m17997q0((i2 != 5 || i2 == 6 || i2 == 27) ? AbstractC1097nl.m16645M(6.0f) : i2 == 24 ? AbstractC1097nl.m16645M(14.0f) : i);
                                m4245u();
                                m4238j();
                            }
                        } else {
                            vj5Var2 = null;
                        }
                        drawable = m32460d;
                        if (str2 != null) {
                        }
                        m4246v(this.f9026k);
                        if (i2 != 13) {
                        }
                        this.f9026k.m17989m0(7);
                        if (i2 != 9) {
                        }
                        this.f9026k.m17989m0(6656);
                        c1581tl = this.f9026k;
                        c1581tl.f49892S0 = true;
                        if (i2 != 12) {
                        }
                        i = 0;
                        c1581tl.f49957u0 = false;
                        c1581tl.f49959v0 = false;
                        c1581tl.m17951M(0);
                        this.f9026k.f49965x0 = true;
                        this.f9026k.m17997q0((i2 != 5 || i2 == 6 || i2 == 27) ? AbstractC1097nl.m16645M(6.0f) : i2 == 24 ? AbstractC1097nl.m16645M(14.0f) : i);
                        m4245u();
                        m4238j();
                    }
                    String str8 = (i2 != 0 ? gc1.m8875p(i2, "_") : "") + this.f9021f + "@" + str3;
                    if (gba.m8847o() != 0 || i2 == 2 || i2 == 25 || i2 == 22 || (aj5Var = uj5.m26779z().f73482e) == null || !((LinkedHashMap) aj5Var.f71133c).containsKey(str8)) {
                        pcb m32460d2 = zk3.m32460d(this.f9020e.thumbs, gkb.f23956m6, i2 == 22 ? 0.8f : 0.2f, false);
                        if (m32460d2 != null && w07.m28809L2(this.f9020e, true)) {
                            m32460d2.f56807e = 512;
                            m32460d2.f56808f = 512;
                        }
                        m32460d = m32460d2;
                    } else {
                        m32460d = null;
                    }
                    m27607b = vj5.m27607b(this.f9020e);
                }
                vj5Var = m27607b;
                str = str3;
                if (i2 != 20) {
                }
                vj5Var2 = null;
                m30924g = xq3.m30924g(w07.m28833V(this.f9020e, null, null));
                if (m30924g != null) {
                }
                drawable = m32460d;
                if (str2 != null) {
                }
                m4246v(this.f9026k);
                if (i2 != 13) {
                }
                this.f9026k.m17989m0(7);
                if (i2 != 9) {
                }
                this.f9026k.m17989m0(6656);
                c1581tl = this.f9026k;
                c1581tl.f49892S0 = true;
                if (i2 != 12) {
                }
                i = 0;
                c1581tl.f49957u0 = false;
                c1581tl.f49959v0 = false;
                c1581tl.m17951M(0);
                this.f9026k.f49965x0 = true;
                this.f9026k.m17997q0((i2 != 5 || i2 == 6 || i2 == 27) ? AbstractC1097nl.m16645M(6.0f) : i2 == 24 ? AbstractC1097nl.m16645M(14.0f) : i);
                m4245u();
                m4238j();
            }
        }
    }

    /* renamed from: j */
    public final void m4238j() {
        if (this.f9017b != null) {
            for (int i = 0; i < this.f9017b.size(); i++) {
                View view = (View) this.f9017b.get(i);
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        if (this.f9018c != null) {
            for (int i2 = 0; i2 < this.f9018c.size(); i2++) {
                InterfaceC0987km interfaceC0987km = (InterfaceC0987km) this.f9018c.get(i2);
                if (interfaceC0987km != null) {
                    interfaceC0987km.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r2 != 2964141614563343L) goto L17;
     */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4239k() {
        Boolean bool = this.f9030o;
        if (bool != null) {
            return bool.booleanValue();
        }
        TLRPC.Document document = this.f9020e;
        boolean z = false;
        if (document != null) {
            TLRPC.InputStickerSet m28883j1 = w07.m28883j1(document);
            if (!(m28883j1 instanceof TLRPC.TL_inputStickerSetEmojiDefaultStatuses)) {
                if (m28883j1 instanceof TLRPC.TL_inputStickerSetID) {
                    long j = m28883j1.f50285id;
                    if (j != 773947703670341676L) {
                    }
                }
                this.f9030o = Boolean.valueOf(z);
            }
            z = true;
            this.f9030o = Boolean.valueOf(z);
        }
        return z;
    }

    /* renamed from: n */
    public final void m4240n(InterfaceC0987km interfaceC0987km) {
        ArrayList arrayList = this.f9018c;
        if (arrayList != null) {
            arrayList.remove(interfaceC0987km);
        }
        this.f9028m = false;
        m4245u();
    }

    /* renamed from: o */
    public final void m4241o(View view) {
        ArrayList arrayList = this.f9017b;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        this.f9028m = false;
        m4245u();
    }

    /* renamed from: p */
    public final void m4242p(long j) {
        C1581tl c1581tl = this.f9026k;
        if (c1581tl != null) {
            if (this.f9022g == 8) {
                j = 0;
            }
            c1581tl.f49952s = j;
        }
    }

    /* renamed from: q */
    public final void m4243q(String str) {
        C1581tl c1581tl;
        int i = this.f9022g;
        if ((i == 20 || i == 21) && !TextUtils.isEmpty(str) && (c1581tl = this.f9026k) == null) {
            if (c1581tl == null) {
                c1581tl = new C1581tl(this, (byte) 0);
                this.f9026k = c1581tl;
                c1581tl.f49916d = this.f9023h;
                c1581tl.f49853A1 = true;
                if (i == 12) {
                    c1581tl.f49967y = true;
                }
            }
            this.f9025j = true;
            c1581tl.m17978g0(xq3.m30924g(str));
            this.f9026k.f49854B0 = true;
        }
    }

    /* renamed from: s */
    public final void m4244s(long j) {
        C1581tl c1581tl = this.f9026k;
        if (c1581tl != null) {
            if (this.f9022g == 8) {
                j = 0;
            }
            if (c1581tl.m18012y() != null) {
                this.f9026k.m18012y().m11209R(j);
            }
            if (this.f9026k.m17988m() != null) {
                this.f9026k.m17988m().m23653D(j);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        float f = i / 255.0f;
        this.f9027l = f;
        C1581tl c1581tl = this.f9026k;
        if (c1581tl != null) {
            c1581tl.setAlpha(f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f9032q = colorFilter;
        if (this.f9026k == null || this.f9020e == null) {
            this.f9031p = colorFilter;
        } else if (m4234c()) {
            this.f9026k.f49946p1 = colorFilter;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimatedEmojiDrawable{");
        TLRPC.Document document = this.f9020e;
        return AbstractC1442pw.m22210m(sb, document == null ? "null" : w07.m28833V(document, null, null), "}");
    }

    /* renamed from: u */
    public final void m4245u() {
        ArrayList arrayList;
        if (this.f9026k != null) {
            ArrayList arrayList2 = this.f9017b;
            boolean z = (arrayList2 != null && arrayList2.size() > 0) || ((arrayList = this.f9018c) != null && arrayList.size() > 0) || this.f9028m;
            if (z != this.f9016a) {
                this.f9016a = z;
                C1581tl c1581tl = this.f9026k;
                if (z) {
                    c1581tl.m17947I();
                } else {
                    c1581tl.m17949K();
                }
                if (this.f9016a) {
                    return;
                }
                RunnableC1459qc runnableC1459qc = f9014w;
                AbstractC1097nl.m16800r(runnableC1459qc);
                AbstractC1097nl.m16744f3(runnableC1459qc, 5000L);
            }
        }
    }

    /* renamed from: v */
    public final void m4246v(C1581tl c1581tl) {
        int i = this.f9022g;
        if (i == 7 || i == 9 || i == 10) {
            c1581tl.m17952N(2);
            return;
        }
        if (i == 11 || i == 18 || i == 14 || i == 6 || i == 5 || i == 22) {
            c1581tl.m17952N(1);
        } else if (i == 17) {
            c1581tl.m17952N(0);
        }
    }

    /* renamed from: x */
    public final void m4247x() {
        int i = this.f9022g;
        if (i == 0 || i == 26) {
            this.f9019d = (int) (((Math.abs(gkb.f24000o2.descent()) + Math.abs(gkb.f24000o2.ascent())) * 1.15f) / AbstractC1097nl.f46117p);
            return;
        }
        TextPaint[] textPaintArr = gkb.f24240y2;
        if (textPaintArr != null && (i == 1 || i == 4 || i == 19 || i == 20)) {
            this.f9019d = (int) (((Math.abs(gkb.f24240y2[2].descent()) + Math.abs(textPaintArr[2].ascent())) * 1.15f) / AbstractC1097nl.f46117p);
            return;
        }
        if (textPaintArr != null && i == 8) {
            this.f9019d = (int) (((Math.abs(gkb.f24240y2[0].descent()) + Math.abs(textPaintArr[0].ascent())) * 1.15f) / AbstractC1097nl.f46117p);
            return;
        }
        if (i == 14 || i == 15 || i == 17) {
            this.f9019d = 100;
            return;
        }
        if (i == 11 || i == 22) {
            this.f9019d = 56;
            return;
        }
        if (i == 27) {
            this.f9019d = 50;
            return;
        }
        if (i == 24) {
            this.f9019d = zk7.f90639U1;
            return;
        }
        if (i == 23) {
            this.f9019d = 14;
        } else if (i == 21) {
            this.f9019d = 90;
        } else {
            this.f9019d = 34;
        }
    }

    public C0135cm(int i, int i2, TLRPC.Document document) {
        this.f9022g = i;
        this.f9023h = i2;
        this.f9020e = document;
        m4247x();
        m4231w();
        m4237i(false);
    }
}
