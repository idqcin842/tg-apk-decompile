package p000;

import java.util.ArrayList;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p63 {

    /* renamed from: a */
    public final b96 f58152a;

    /* renamed from: b */
    public final m7a f58153b;

    /* renamed from: c */
    public final int[] f58154c;

    /* renamed from: d */
    public final int f58155d;

    /* renamed from: e */
    public final z23 f58156e;

    /* renamed from: f */
    public final long f58157f;

    /* renamed from: g */
    public final tf8 f58158g;

    /* renamed from: h */
    public final n63[] f58159h;

    /* renamed from: i */
    public w34 f58160i;

    /* renamed from: j */
    public t13 f58161j;

    /* renamed from: k */
    public int f58162k;

    /* renamed from: l */
    public sf0 f58163l;

    /* renamed from: m */
    public boolean f58164m;

    public p63(a11 a11Var, b96 b96Var, t13 t13Var, m7a m7aVar, int i, int[] iArr, w34 w34Var, int i2, z23 z23Var, long j, boolean z, s79 s79Var, tf8 tf8Var) {
        ba9 ba9Var;
        n63[] n63VarArr;
        y44 so4Var;
        nl4 nl4Var;
        b11 b11Var;
        this.f58152a = b96Var;
        this.f58161j = t13Var;
        this.f58153b = m7aVar;
        this.f58154c = iArr;
        this.f58160i = w34Var;
        this.f58155d = i2;
        this.f58156e = z23Var;
        this.f58162k = i;
        this.f58157f = j;
        tf8 tf8Var2 = tf8Var;
        this.f58158g = tf8Var2;
        long m27422d = t13Var.m27422d(i);
        ArrayList m22457a = m22457a();
        this.f58159h = new n63[w34Var.length()];
        int i3 = 0;
        int i4 = 0;
        while (i4 < this.f58159h.length) {
            ba9 ba9Var2 = (ba9) m22457a.get(w34Var.mo6003j(i4));
            ff0 m16198G = m7aVar.m16198G(ba9Var2.f4733b);
            n63[] n63VarArr2 = this.f58159h;
            ff0 ff0Var = m16198G == null ? (ff0) ba9Var2.f4733b.get(i3) : m16198G;
            nl4 nl4Var2 = ba9Var2.f4732a;
            String str = nl4Var2.f47419s;
            if (!zd7.m34038l(str)) {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    ba9Var = ba9Var2;
                    nl4Var = nl4Var2;
                    n63VarArr = n63VarArr2;
                    so4Var = new dk6((me7) a11Var.f142c, !a11Var.f141b ? 3 : 1);
                } else if (Objects.equals(str, "image/jpeg")) {
                    so4Var = new te5(1, (byte) 1);
                } else if (Objects.equals(str, "image/png")) {
                    so4Var = new dk0((byte) 1);
                } else {
                    int i5 = z ? 4 : 0;
                    ba9Var = ba9Var2;
                    n63VarArr = n63VarArr2;
                    so4Var = new so4((me7) a11Var.f142c, (a11Var.f141b ? i5 : i5 | 32) | so4.m27249g(3), null, s79Var, tf8Var2);
                    nl4Var = nl4Var2;
                }
                b11Var = new b11(so4Var, i2, nl4Var);
                b11 b11Var2 = b11Var;
                long j2 = m27422d;
                int i6 = i4;
                n63VarArr[i6] = new n63(j2, ba9Var, ff0Var, b11Var2, 0L, ba9Var.mo436b());
                i4 = i6 + 1;
                tf8Var2 = tf8Var;
                m27422d = j2;
                i3 = 0;
            } else if (a11Var.f141b) {
                so4Var = new ibb(((me7) a11Var.f142c).mo16303I0(nl4Var2), nl4Var2);
            } else {
                b11Var = null;
                ba9Var = ba9Var2;
                n63VarArr = n63VarArr2;
                b11 b11Var22 = b11Var;
                long j22 = m27422d;
                int i62 = i4;
                n63VarArr[i62] = new n63(j22, ba9Var, ff0Var, b11Var22, 0L, ba9Var.mo436b());
                i4 = i62 + 1;
                tf8Var2 = tf8Var;
                m27422d = j22;
                i3 = 0;
            }
            ba9Var = ba9Var2;
            nl4Var = nl4Var2;
            n63VarArr = n63VarArr2;
            b11Var = new b11(so4Var, i2, nl4Var);
            b11 b11Var222 = b11Var;
            long j222 = m27422d;
            int i622 = i4;
            n63VarArr[i622] = new n63(j222, ba9Var, ff0Var, b11Var222, 0L, ba9Var.mo436b());
            i4 = i622 + 1;
            tf8Var2 = tf8Var;
            m27422d = j222;
            i3 = 0;
        }
    }

    /* renamed from: a */
    public final ArrayList m22457a() {
        List list = this.f58161j.m27420b(this.f58162k).f36247c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.f58154c) {
            arrayList.addAll(((C0275ea) list.get(i)).f14739c);
        }
        return arrayList;
    }

    /* renamed from: b */
    public final n63 m22458b(int i) {
        n63[] n63VarArr = this.f58159h;
        n63 n63Var = n63VarArr[i];
        ff0 m16198G = this.f58153b.m16198G(n63Var.f45932b.f4733b);
        if (m16198G == null || m16198G.equals(n63Var.f45933c)) {
            return n63Var;
        }
        n63 n63Var2 = new n63(n63Var.f45935e, n63Var.f45932b, m16198G, n63Var.f45931a, n63Var.f45936f, n63Var.f45934d);
        n63VarArr[i] = n63Var2;
        return n63Var2;
    }
}
