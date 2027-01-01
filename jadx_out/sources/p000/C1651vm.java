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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vm */
/* loaded from: classes2.dex */
public class C1651vm extends Drawable {

    /* renamed from: r */
    public static SparseArray f79357r;

    /* renamed from: s */
    public static HashMap f79358s;

    /* renamed from: t */
    public static boolean f79359t;

    /* renamed from: u */
    public static boolean f79360u;

    /* renamed from: v */
    public static boolean f79361v;

    /* renamed from: w */
    public static final RunnableC1126od f79362w = new RunnableC1126od(2);

    /* renamed from: x */
    public static HashMap f79363x;

    /* renamed from: a */
    public boolean f79364a;

    /* renamed from: b */
    public ArrayList f79365b;

    /* renamed from: c */
    public ArrayList f79366c;

    /* renamed from: d */
    public int f79367d;

    /* renamed from: e */
    public TLRPC.Document f79368e;

    /* renamed from: f */
    public long f79369f;

    /* renamed from: g */
    public int f79370g;

    /* renamed from: h */
    public int f79371h;

    /* renamed from: i */
    public String f79372i;

    /* renamed from: j */
    public boolean f79373j;

    /* renamed from: k */
    public C1061mm f79374k;

    /* renamed from: m */
    public boolean f79376m;

    /* renamed from: p */
    public ColorFilter f79379p;

    /* renamed from: q */
    public ColorFilter f79380q;

    /* renamed from: l */
    public float f79375l = 1.0f;

    /* renamed from: n */
    public Boolean f79377n = null;

    /* renamed from: o */
    public Boolean f79378o = null;

    public C1651vm(int i, int i2, long j) {
        this.f79371h = i2;
        this.f79370g = i;
        m30204w();
        this.f79369f = j;
        m30184g(i2).m26249a(j, new C1024lm(this, (byte) 0));
    }

    /* renamed from: e */
    public static TLRPC.Document m30182e(int i, long j) {
        HashMap hashMap = m30184g(i).f66746a;
        if (hashMap == null) {
            return null;
        }
        return (TLRPC.Document) hashMap.get(Long.valueOf(j));
    }

    /* renamed from: f */
    public static int m30183f() {
        return gca.m8231o() == 0 ? 0 : 2;
    }

    /* renamed from: g */
    public static C1501rm m30184g(int i) {
        HashMap hashMap = f79358s;
        if (hashMap == null) {
            hashMap = new HashMap();
            f79358s = hashMap;
        }
        C1501rm c1501rm = (C1501rm) hashMap.get(Integer.valueOf(i));
        if (c1501rm != null) {
            return c1501rm;
        }
        HashMap hashMap2 = f79358s;
        Integer valueOf = Integer.valueOf(i);
        C1501rm c1501rm2 = new C1501rm(i);
        hashMap2.put(valueOf, c1501rm2);
        return c1501rm2;
    }

    /* renamed from: l */
    public static C1651vm m30185l(int i, int i2, TLRPC.Document document) {
        if (f79357r == null) {
            f79357r = new SparseArray();
        }
        int hash = Objects.hash(Integer.valueOf(i), Integer.valueOf(i2));
        LongSparseArray longSparseArray = (LongSparseArray) f79357r.get(hash);
        if (longSparseArray == null) {
            SparseArray sparseArray = f79357r;
            LongSparseArray longSparseArray2 = new LongSparseArray();
            sparseArray.put(hash, longSparseArray2);
            longSparseArray = longSparseArray2;
        }
        C1651vm c1651vm = (C1651vm) longSparseArray.get(document.f52117id);
        if (c1651vm != null) {
            return c1651vm;
        }
        long j = document.f52117id;
        C1651vm c1651vm2 = new C1651vm(i2, i, document);
        longSparseArray.put(j, c1651vm2);
        return c1651vm2;
    }

    /* renamed from: m */
    public static C1651vm m30186m(int i, long j, String str, int i2) {
        if (f79357r == null) {
            f79357r = new SparseArray();
        }
        byte b = 1;
        int hash = Objects.hash(Integer.valueOf(i), Integer.valueOf(i2));
        LongSparseArray longSparseArray = (LongSparseArray) f79357r.get(hash);
        if (longSparseArray == null) {
            SparseArray sparseArray = f79357r;
            LongSparseArray longSparseArray2 = new LongSparseArray();
            sparseArray.put(hash, longSparseArray2);
            longSparseArray = longSparseArray2;
        }
        C1651vm c1651vm = (C1651vm) longSparseArray.get(j);
        if (c1651vm != null) {
            return c1651vm;
        }
        C1651vm c1651vm2 = new C1651vm();
        c1651vm2.f79375l = 1.0f;
        c1651vm2.f79377n = null;
        c1651vm2.f79378o = null;
        c1651vm2.f79371h = i;
        c1651vm2.f79370g = i2;
        c1651vm2.m30204w();
        c1651vm2.f79369f = j;
        c1651vm2.f79372i = str;
        m30184g(i).m26249a(j, new C1024lm(c1651vm2, b));
        longSparseArray.put(j, c1651vm2);
        return c1651vm2;
    }

    /* renamed from: r */
    public static void m30187r(int i, boolean z) {
        LongSparseArray longSparseArray;
        C1061mm c1061mm;
        boolean z2 = !z;
        if (f79361v != z2) {
            f79361v = z2;
            if (f79357r == null || (longSparseArray = (LongSparseArray) f79357r.get(Objects.hash(Integer.valueOf(i), 25))) == null) {
                return;
            }
            for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                C1651vm c1651vm = (C1651vm) longSparseArray.valueAt(i2);
                if (c1651vm != null && (c1061mm = c1651vm.f79374k) != null) {
                    if (z) {
                        c1061mm.f51832y0 = true;
                        c1061mm.f51829x0 = true;
                        c1061mm.m18885L(1);
                        C0988kn m18921l = c1061mm.m18921l();
                        if (m18921l != null) {
                            boolean z3 = c1061mm.f51834z0;
                            if (!m18921l.f38147r0) {
                                m18921l.f38156x0 = z3;
                            }
                            m18921l.start();
                        } else {
                            u09 m18945x = c1061mm.m18945x();
                            if (m18945x != null) {
                                m18945x.start();
                            }
                        }
                    } else {
                        c1061mm.f51829x0 = false;
                        c1061mm.f51832y0 = false;
                        c1061mm.m18885L(0);
                        c1061mm.m18942v0();
                    }
                }
            }
        }
    }

    /* renamed from: s */
    public static void m30188s() {
        if (f79357r != null) {
            m30189v();
            for (int i = 0; i < f79357r.size(); i++) {
                LongSparseArray longSparseArray = (LongSparseArray) f79357r.valueAt(i);
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    long keyAt = longSparseArray.keyAt(i2);
                    C1651vm c1651vm = (C1651vm) longSparseArray.get(keyAt);
                    if (c1651vm == null || !c1651vm.f79364a) {
                        longSparseArray.remove(keyAt);
                    } else {
                        c1651vm.m30195i(true);
                    }
                }
            }
        }
    }

    /* renamed from: v */
    public static void m30189v() {
        f79359t = rdh.m25977e(16388);
        f79360u = rdh.m25977e(8200);
    }

    /* renamed from: a */
    public final void m30190a(InterfaceC0252dn interfaceC0252dn) {
        ArrayList arrayList = this.f79366c;
        if (arrayList == null) {
            arrayList = new ArrayList(10);
            this.f79366c = arrayList;
        }
        this.f79376m = false;
        if (!arrayList.contains(interfaceC0252dn)) {
            this.f79366c.add(interfaceC0252dn);
        }
        m30202t();
    }

    /* renamed from: b */
    public final void m30191b(View view) {
        if (view instanceof iz9) {
            throw new RuntimeException();
        }
        this.f79376m = false;
        ArrayList arrayList = this.f79365b;
        if (arrayList == null) {
            arrayList = new ArrayList(10);
            this.f79365b = arrayList;
        }
        if (!arrayList.contains(view)) {
            this.f79365b.add(view);
        }
        m30202t();
    }

    /* renamed from: c */
    public final boolean m30192c() {
        boolean z = true;
        if (this.f79370g == 19) {
            return true;
        }
        Boolean bool = this.f79377n;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.f79368e == null) {
            return false;
        }
        if (!m30197k() && !h27.m9661O4(this.f79368e)) {
            z = false;
        }
        this.f79377n = Boolean.valueOf(z);
        return z;
    }

    /* renamed from: d */
    public final void m30193d() {
        ArrayList arrayList = this.f79366c;
        if (arrayList != null) {
            arrayList.clear();
        }
        ArrayList arrayList2 = this.f79365b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        this.f79376m = false;
        m30202t();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C1061mm c1061mm = this.f79374k;
        if (c1061mm == null) {
            return;
        }
        c1061mm.m18914h0(getBounds());
        this.f79374k.setAlpha(this.f79375l);
        this.f79374k.m18911g(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return (int) (this.f79375l * 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f79380q;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(this.f79367d);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(this.f79367d);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final long m30194h() {
        TLRPC.Document document = this.f79368e;
        return document != null ? document.f52117id : this.f79369f;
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
    public final void m30195i(boolean z) {
        cdb m18713d;
        String str;
        fm5 fm5Var;
        fm5 m7233b;
        ll5 ll5Var;
        fm5 fm5Var2;
        Drawable m28175g;
        Drawable drawable;
        C1061mm c1061mm;
        int i;
        String str2 = this.f79372i;
        int i2 = this.f79370g;
        TLRPC.Document document = this.f79368e;
        if (document != null) {
            C1061mm c1061mm2 = this.f79374k;
            if (c1061mm2 == null || this.f79373j || z) {
                if ((i2 == 20 || i2 == 21) && (document instanceof TLRPC.TL_documentEmpty)) {
                    return;
                }
                byte b = 0;
                this.f79373j = false;
                if (c1061mm2 == null) {
                    C1061mm c1061mm3 = new C1061mm(this, b);
                    this.f79374k = c1061mm3;
                    c1061mm3.f51780d = this.f79371h;
                    c1061mm3.f51718C1 = true;
                    if (i2 == 12) {
                        c1061mm3.f51831y = true;
                    }
                }
                if (this.f79379p != null && m30192c()) {
                    this.f79374k.f51815r1 = this.f79379p;
                }
                if (i2 != 0) {
                    this.f79374k.f51833y1 = tc1.m27705n(i2 == 12 ? 2 : i2, "_");
                }
                this.f79374k.f51716B1 = true;
                boolean z2 = (gca.m8231o() == 0 && i2 == 5) || ((i2 == 2 || i2 == 25) && !f79359t) || (i2 == 3 && !f79360u);
                if (i2 == 13 || i2 == 16) {
                    z2 = true;
                }
                if (i2 == 24 || i2 == 27) {
                    z2 = false;
                }
                String str3 = this.f79367d + "_" + this.f79367d;
                if (i2 == 12) {
                    str3 = str3.concat("_d_nostream");
                }
                if (i2 != 17 && i2 != 15 && i2 != 14 && i2 != 8 && ((i2 != 1 || gca.m8231o() < 2) && i2 != 12)) {
                    str3 = str3.concat("_pcache");
                }
                if (i2 != 17 && i2 != 0 && i2 != 26 && i2 != 1 && i2 != 14 && i2 != 15 && i2 != 19 && i2 != 20 && i2 != 21) {
                    str3 = str3.concat("_compress");
                }
                if (i2 == 8) {
                    str3 = str3.concat("firstframe");
                }
                TLRPC.PhotoSize m24569y = q94.m24569y(this.f79368e.thumbs, 90, false, null, false);
                boolean equals = "video/webm".equals(this.f79368e.mime_type);
                TLRPC.Document document2 = this.f79368e;
                if (equals) {
                    m7233b = fm5.m7233b(document2);
                    str3 = str3.concat("_g");
                    m18713d = om3.m18713d(this.f79368e.thumbs, w7e.f81681g6, 0.2f, true);
                } else {
                    if (!"application/x-tgsticker".equals(document2.mime_type)) {
                        m18713d = om3.m18713d(this.f79368e.thumbs, w7e.f81681g6, 0.2f, true);
                        if (m18713d != null && h27.m9673V2(this.f79368e, true)) {
                            m18713d.f8185d = 512;
                            m18713d.f8186e = 512;
                        }
                        str = str3;
                        fm5Var = null;
                        if (i2 != 20 || i2 == 21) {
                            fm5Var2 = null;
                            m28175g = ts3.m28175g(h27.m9675W(this.f79368e, null, null));
                            if (m28175g != null) {
                                drawable = m28175g;
                                if (str2 != null) {
                                    this.f79374k.m18909e0(new C0988kn(new File(str2), true, 0L, 0, null, null, null, 0L, this.f79371h, true, 512, 512, null, 0, true));
                                } else if (i2 == 8) {
                                    C1061mm c1061mm4 = this.f79374k;
                                    TLRPC.Document document3 = this.f79368e;
                                    c1061mm4.m18896W(null, null, fm5Var, str, null, null, drawable, document3.size, null, document3, 1);
                                } else {
                                    String str4 = str;
                                    if (z2 || !(f79359t || i2 == 14)) {
                                        fm5 m7234c = i2 == 16 ? fm5.m7234c(m24569y, this.f79368e) : fm5Var2;
                                        if ("video/webm".equals(this.f79368e.mime_type)) {
                                            C1061mm c1061mm5 = this.f79374k;
                                            fm5 m7234c2 = fm5.m7234c(m24569y, this.f79368e);
                                            String str5 = this.f79367d + "_" + this.f79367d;
                                            TLRPC.Document document4 = this.f79368e;
                                            c1061mm5.m18896W(null, null, m7234c2, str5, m7234c, null, drawable, document4.size, null, document4, 1);
                                        } else {
                                            boolean m9673V2 = h27.m9673V2(this.f79368e, true);
                                            C1061mm c1061mm6 = this.f79374k;
                                            if (m9673V2) {
                                                String concat = str4.concat("_firstframe");
                                                TLRPC.Document document5 = this.f79368e;
                                                c1061mm6.m18897X(fm5Var, concat, m7234c, null, drawable, document5.size, null, document5, 1);
                                            } else {
                                                fm5 m7234c3 = fm5.m7234c(m24569y, this.f79368e);
                                                String str6 = this.f79367d + "_" + this.f79367d;
                                                TLRPC.Document document6 = this.f79368e;
                                                c1061mm6.m18897X(m7234c3, str6, m7234c, null, drawable, document6.size, null, document6, 1);
                                            }
                                        }
                                    } else {
                                        fm5 m7234c4 = i2 == 17 ? fm5.m7234c(m24569y, this.f79368e) : fm5Var2;
                                        C1061mm c1061mm7 = this.f79374k;
                                        fm5 m7234c5 = fm5.m7234c(m24569y, this.f79368e);
                                        String str7 = this.f79367d + "_" + this.f79367d;
                                        TLRPC.Document document7 = this.f79368e;
                                        c1061mm7.m18896W(fm5Var, str4, m7234c5, str7, m7234c4, null, drawable, document7.size, null, document7, 1);
                                    }
                                }
                                m30203u(this.f79374k);
                                if (i2 != 13 || i2 == 16 || i2 == 3 || i2 == 5 || i2 == 4 || i2 == 24) {
                                    this.f79374k.m18920k0(7);
                                }
                                if (i2 != 9 || i2 == 21 || i2 == 27) {
                                    this.f79374k.m18920k0(6656);
                                }
                                c1061mm = this.f79374k;
                                c1061mm.f51762V0 = true;
                                if (i2 != 12 || i2 == 26 || i2 == 18 || i2 == 8 || i2 == 6 || i2 == 5 || (i2 == 25 && f79361v)) {
                                    i = 0;
                                    c1061mm.f51829x0 = false;
                                    c1061mm.f51832y0 = false;
                                    c1061mm.m18885L(0);
                                } else {
                                    c1061mm.f51832y0 = true;
                                    c1061mm.f51829x0 = true;
                                    c1061mm.m18885L(1);
                                    i = 0;
                                }
                                this.f79374k.f51713A0 = true;
                                this.f79374k.m18928o0((i2 != 5 || i2 == 6 || i2 == 27) ? AbstractC0361gm.m8796M(6.0f) : i2 == 24 ? AbstractC0361gm.m8796M(14.0f) : i);
                                m30202t();
                                m30196j();
                            }
                        } else {
                            fm5Var2 = null;
                        }
                        drawable = m18713d;
                        if (str2 != null) {
                        }
                        m30203u(this.f79374k);
                        if (i2 != 13) {
                        }
                        this.f79374k.m18920k0(7);
                        if (i2 != 9) {
                        }
                        this.f79374k.m18920k0(6656);
                        c1061mm = this.f79374k;
                        c1061mm.f51762V0 = true;
                        if (i2 != 12) {
                        }
                        i = 0;
                        c1061mm.f51829x0 = false;
                        c1061mm.f51832y0 = false;
                        c1061mm.m18885L(0);
                        this.f79374k.f51713A0 = true;
                        this.f79374k.m18928o0((i2 != 5 || i2 == 6 || i2 == 27) ? AbstractC0361gm.m8796M(6.0f) : i2 == 24 ? AbstractC0361gm.m8796M(14.0f) : i);
                        m30202t();
                        m30196j();
                    }
                    String str8 = (i2 != 0 ? tc1.m27705n(i2, "_") : "") + this.f79369f + "@" + str3;
                    if (gca.m8231o() != 0 || i2 == 2 || i2 == 25 || i2 == 22 || (ll5Var = em5.m6228z().f15842e) == null || !((LinkedHashMap) ll5Var.f47872c).containsKey(str8)) {
                        cdb m18713d2 = om3.m18713d(this.f79368e.thumbs, w7e.f81681g6, i2 == 22 ? 0.8f : 0.2f, false);
                        if (m18713d2 != null && h27.m9673V2(this.f79368e, true)) {
                            m18713d2.f8185d = 512;
                            m18713d2.f8186e = 512;
                        }
                        m18713d = m18713d2;
                    } else {
                        m18713d = null;
                    }
                    m7233b = fm5.m7233b(this.f79368e);
                }
                fm5Var = m7233b;
                str = str3;
                if (i2 != 20) {
                }
                fm5Var2 = null;
                m28175g = ts3.m28175g(h27.m9675W(this.f79368e, null, null));
                if (m28175g != null) {
                }
                drawable = m18713d;
                if (str2 != null) {
                }
                m30203u(this.f79374k);
                if (i2 != 13) {
                }
                this.f79374k.m18920k0(7);
                if (i2 != 9) {
                }
                this.f79374k.m18920k0(6656);
                c1061mm = this.f79374k;
                c1061mm.f51762V0 = true;
                if (i2 != 12) {
                }
                i = 0;
                c1061mm.f51829x0 = false;
                c1061mm.f51832y0 = false;
                c1061mm.m18885L(0);
                this.f79374k.f51713A0 = true;
                this.f79374k.m18928o0((i2 != 5 || i2 == 6 || i2 == 27) ? AbstractC0361gm.m8796M(6.0f) : i2 == 24 ? AbstractC0361gm.m8796M(14.0f) : i);
                m30202t();
                m30196j();
            }
        }
    }

    /* renamed from: j */
    public final void m30196j() {
        if (this.f79365b != null) {
            for (int i = 0; i < this.f79365b.size(); i++) {
                View view = (View) this.f79365b.get(i);
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        if (this.f79366c != null) {
            for (int i2 = 0; i2 < this.f79366c.size(); i2++) {
                InterfaceC0252dn interfaceC0252dn = (InterfaceC0252dn) this.f79366c.get(i2);
                if (interfaceC0252dn != null) {
                    interfaceC0252dn.invalidate();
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
    public final boolean m30197k() {
        Boolean bool = this.f79378o;
        if (bool != null) {
            return bool.booleanValue();
        }
        TLRPC.Document document = this.f79368e;
        boolean z = false;
        if (document != null) {
            owb m9732n1 = h27.m9732n1(document);
            if (!(m9732n1 instanceof swb)) {
                if (m9732n1 instanceof wwb) {
                    long j = m9732n1.f57371id;
                    if (j != 773947703670341676L) {
                    }
                }
                this.f79378o = Boolean.valueOf(z);
            }
            z = true;
            this.f79378o = Boolean.valueOf(z);
        }
        return z;
    }

    /* renamed from: n */
    public final void m30198n(InterfaceC0252dn interfaceC0252dn) {
        ArrayList arrayList = this.f79366c;
        if (arrayList != null) {
            arrayList.remove(interfaceC0252dn);
        }
        this.f79376m = false;
        m30202t();
    }

    /* renamed from: o */
    public final void m30199o(View view) {
        ArrayList arrayList = this.f79365b;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        this.f79376m = false;
        m30202t();
    }

    /* renamed from: p */
    public final void m30200p(long j) {
        C1061mm c1061mm = this.f79374k;
        if (c1061mm != null) {
            if (this.f79370g == 8) {
                j = 0;
            }
            c1061mm.f51816s = j;
        }
    }

    /* renamed from: q */
    public final void m30201q(String str) {
        C1061mm c1061mm;
        int i = this.f79370g;
        if ((i == 20 || i == 21) && !TextUtils.isEmpty(str) && (c1061mm = this.f79374k) == null) {
            if (c1061mm == null) {
                c1061mm = new C1061mm(this, (byte) 0);
                this.f79374k = c1061mm;
                c1061mm.f51780d = this.f79371h;
                c1061mm.f51718C1 = true;
                if (i == 12) {
                    c1061mm.f51831y = true;
                }
            }
            this.f79373j = true;
            c1061mm.m18909e0(ts3.m28175g(str));
            this.f79374k.f51721E0 = true;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        float f = i / 255.0f;
        this.f79375l = f;
        C1061mm c1061mm = this.f79374k;
        if (c1061mm != null) {
            c1061mm.setAlpha(f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f79380q = colorFilter;
        if (this.f79374k == null || this.f79368e == null) {
            this.f79379p = colorFilter;
        } else if (m30192c()) {
            this.f79374k.f51815r1 = colorFilter;
        }
    }

    /* renamed from: t */
    public final void m30202t() {
        ArrayList arrayList;
        if (this.f79374k != null) {
            ArrayList arrayList2 = this.f79365b;
            boolean z = (arrayList2 != null && arrayList2.size() > 0) || ((arrayList = this.f79366c) != null && arrayList.size() > 0) || this.f79376m;
            if (z != this.f79364a) {
                this.f79364a = z;
                C1061mm c1061mm = this.f79374k;
                if (z) {
                    c1061mm.m18881H();
                } else {
                    c1061mm.m18883J();
                }
                if (this.f79364a) {
                    return;
                }
                RunnableC1126od runnableC1126od = f79362w;
                AbstractC0361gm.m8955r(runnableC1126od);
                AbstractC0361gm.m8914i3(runnableC1126od, 5000L);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimatedEmojiDrawable{");
        TLRPC.Document document = this.f79368e;
        return AbstractC0409hx.m11231l(sb, document == null ? "null" : h27.m9675W(document, null, null), "}");
    }

    /* renamed from: u */
    public final void m30203u(C1061mm c1061mm) {
        int i = this.f79370g;
        if (i == 7 || i == 9 || i == 10) {
            c1061mm.m18886M(2);
            return;
        }
        if (i == 11 || i == 18 || i == 14 || i == 6 || i == 5 || i == 22) {
            c1061mm.m18886M(1);
        } else if (i == 17) {
            c1061mm.m18886M(0);
        }
    }

    /* renamed from: w */
    public final void m30204w() {
        int i = this.f79370g;
        if (i == 0 || i == 26) {
            this.f79367d = (int) (((Math.abs(w7e.f81725i2.descent()) + Math.abs(w7e.f81725i2.ascent())) * 1.15f) / AbstractC0361gm.f23078p);
            return;
        }
        TextPaint[] textPaintArr = w7e.f81964s2;
        if (textPaintArr != null && (i == 1 || i == 4 || i == 19 || i == 20)) {
            this.f79367d = (int) (((Math.abs(w7e.f81964s2[2].descent()) + Math.abs(textPaintArr[2].ascent())) * 1.15f) / AbstractC0361gm.f23078p);
            return;
        }
        if (textPaintArr != null && i == 8) {
            this.f79367d = (int) (((Math.abs(w7e.f81964s2[0].descent()) + Math.abs(textPaintArr[0].ascent())) * 1.15f) / AbstractC0361gm.f23078p);
            return;
        }
        if (i == 14 || i == 15 || i == 17) {
            this.f79367d = 100;
            return;
        }
        if (i == 11 || i == 22) {
            this.f79367d = 56;
            return;
        }
        if (i == 27) {
            this.f79367d = 50;
            return;
        }
        if (i == 24) {
            this.f79367d = xm7.f86619U1;
            return;
        }
        if (i == 23) {
            this.f79367d = 14;
        } else if (i == 21) {
            this.f79367d = 90;
        } else {
            this.f79367d = 34;
        }
    }

    public C1651vm(int i, int i2, TLRPC.Document document) {
        this.f79370g = i;
        this.f79371h = i2;
        this.f79368e = document;
        m30204w();
        m30189v();
        m30195i(false);
    }
}
