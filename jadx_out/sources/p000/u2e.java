package p000;

import android.util.Pair;
import android.view.View;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u2e {

    /* renamed from: a */
    public final boolean f74154a;

    /* renamed from: d */
    public zl8 f74157d;

    /* renamed from: f */
    public zl8 f74159f;

    /* renamed from: h */
    public zl8 f74161h;

    /* renamed from: j */
    public int[] f74163j;

    /* renamed from: l */
    public int[] f74165l;

    /* renamed from: n */
    public s2e[] f74167n;

    /* renamed from: p */
    public int[] f74169p;

    /* renamed from: r */
    public boolean f74171r;

    /* renamed from: t */
    public int[] f74173t;

    /* renamed from: x */
    public final /* synthetic */ d3e f74177x;

    /* renamed from: b */
    public int f74155b = TLObject.FLAG_31;

    /* renamed from: c */
    public int f74156c = TLObject.FLAG_31;

    /* renamed from: e */
    public boolean f74158e = false;

    /* renamed from: g */
    public boolean f74160g = false;

    /* renamed from: i */
    public boolean f74162i = false;

    /* renamed from: k */
    public boolean f74164k = false;

    /* renamed from: m */
    public boolean f74166m = false;

    /* renamed from: o */
    public boolean f74168o = false;

    /* renamed from: q */
    public boolean f74170q = false;

    /* renamed from: s */
    public boolean f74172s = false;

    /* renamed from: u */
    public boolean f74174u = true;

    /* renamed from: v */
    public final a3e f74175v = new a3e(0);

    /* renamed from: w */
    public final a3e f74176w = new a3e(-100000);

    public u2e(d3e d3eVar, boolean z) {
        this.f74177x = d3eVar;
        this.f74154a = z;
    }

    /* renamed from: j */
    public static void m28555j(ArrayList arrayList, y2e y2eVar, a3e a3eVar, boolean z) {
        if (y2eVar.m32599a() != 0) {
            if (z) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((s2e) obj).f68103a.equals(y2eVar)) {
                        return;
                    }
                }
            }
            arrayList.add(new s2e(y2eVar, a3eVar));
        }
    }

    /* renamed from: m */
    public static boolean m28556m(int[] iArr, s2e s2eVar) {
        if (!s2eVar.f68105c) {
            return false;
        }
        y2e y2eVar = s2eVar.f68103a;
        int i = y2eVar.f88254a;
        int i2 = y2eVar.f88255b;
        int i3 = iArr[i] + s2eVar.f68104b.f296a;
        if (i3 <= iArr[i2]) {
            return false;
        }
        iArr[i2] = i3;
        return true;
    }

    /* renamed from: a */
    public final void m28557a(zl8 zl8Var, boolean z) {
        for (a3e a3eVar : (a3e[]) ((Object[]) zl8Var.f93640d)) {
            a3eVar.f296a = TLObject.FLAG_31;
        }
        v2e[] v2eVarArr = (v2e[]) ((Object[]) m28562f().f93640d);
        for (int i = 0; i < v2eVarArr.length; i++) {
            int mo25269d = v2eVarArr[i].mo25269d(z);
            a3e a3eVar2 = (a3e) ((Object[]) zl8Var.f93640d)[((int[]) zl8Var.f93638b)[i]];
            int i2 = a3eVar2.f296a;
            if (!z) {
                mo25269d = -mo25269d;
            }
            a3eVar2.f296a = Math.max(i2, mo25269d);
        }
    }

    /* renamed from: b */
    public final void m28558b(boolean z) {
        int[] iArr = z ? this.f74163j : this.f74165l;
        d3e d3eVar = this.f74177x;
        int childCount = d3eVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            x2e m4407e = d3eVar.m4407e(i);
            z2e z2eVar = m4407e.f84560a;
            boolean z2 = this.f74154a;
            y2e y2eVar = (z2 ? z2eVar.f92169b : z2eVar.f92168a).f4106b;
            int i2 = z ? y2eVar.f88254a : y2eVar.f88255b;
            iArr[i2] = Math.max(iArr[i2], d3eVar.m4409g(m4407e, z2, z));
        }
    }

    /* renamed from: c */
    public final zl8 m28559c(boolean z) {
        y2e y2eVar;
        t2e t2eVar = new t2e(y2e.class, a3e.class);
        b3e[] b3eVarArr = (b3e[]) ((Object[]) m28562f().f93639c);
        int length = b3eVarArr.length;
        for (int i = 0; i < length; i++) {
            if (z) {
                y2eVar = b3eVarArr[i].f4106b;
            } else {
                y2e y2eVar2 = b3eVarArr[i].f4106b;
                y2eVar = new y2e(y2eVar2.f88255b, y2eVar2.f88254a);
            }
            a3e a3eVar = new a3e();
            a3eVar.f296a = TLObject.FLAG_31;
            t2eVar.add(Pair.create(y2eVar, a3eVar));
        }
        return t2eVar.m27445c();
    }

    /* renamed from: d */
    public final s2e[] m28560d() {
        if (this.f74167n == null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            zl8 zl8Var = this.f74159f;
            if (zl8Var == null) {
                zl8Var = m28559c(true);
                this.f74159f = zl8Var;
            }
            if (!this.f74160g) {
                m28557a(zl8Var, true);
                this.f74160g = true;
            }
            zl8 zl8Var2 = this.f74159f;
            int i = 0;
            while (true) {
                y2e[] y2eVarArr = (y2e[]) ((Object[]) zl8Var2.f93639c);
                if (i >= y2eVarArr.length) {
                    break;
                }
                m28555j(arrayList, y2eVarArr[i], ((a3e[]) ((Object[]) zl8Var2.f93640d))[i], false);
                i++;
            }
            zl8 zl8Var3 = this.f74161h;
            if (zl8Var3 == null) {
                zl8Var3 = m28559c(false);
                this.f74161h = zl8Var3;
            }
            if (!this.f74162i) {
                m28557a(zl8Var3, false);
                this.f74162i = true;
            }
            zl8 zl8Var4 = this.f74161h;
            int i2 = 0;
            while (true) {
                y2e[] y2eVarArr2 = (y2e[]) ((Object[]) zl8Var4.f93639c);
                if (i2 >= y2eVarArr2.length) {
                    break;
                }
                m28555j(arrayList2, y2eVarArr2[i2], ((a3e[]) ((Object[]) zl8Var4.f93640d))[i2], false);
                i2++;
            }
            if (this.f74174u) {
                int i3 = 0;
                while (i3 < m28561e()) {
                    int i4 = i3 + 1;
                    m28555j(arrayList, new y2e(i3, i4), new a3e(0), true);
                    i3 = i4;
                }
            }
            int m28561e = m28561e();
            m28555j(arrayList, new y2e(0, m28561e), this.f74175v, false);
            m28555j(arrayList2, new y2e(m28561e, 0), this.f74176w, false);
            s2e[] m28571q = m28571q(arrayList);
            s2e[] m28571q2 = m28571q(arrayList2);
            Object[] objArr = (Object[]) Array.newInstance(s2e[].class.getComponentType(), m28571q.length + m28571q2.length);
            System.arraycopy(m28571q, 0, objArr, 0, m28571q.length);
            System.arraycopy(m28571q2, 0, objArr, m28571q.length, m28571q2.length);
            this.f74167n = (s2e[]) objArr;
        }
        if (!this.f74168o) {
            zl8 zl8Var5 = this.f74159f;
            if (zl8Var5 == null) {
                zl8Var5 = m28559c(true);
                this.f74159f = zl8Var5;
            }
            if (!this.f74160g) {
                m28557a(zl8Var5, true);
                this.f74160g = true;
            }
            zl8 zl8Var6 = this.f74161h;
            if (zl8Var6 == null) {
                zl8Var6 = m28559c(false);
                this.f74161h = zl8Var6;
            }
            if (!this.f74162i) {
                m28557a(zl8Var6, false);
                this.f74162i = true;
            }
            this.f74168o = true;
        }
        return this.f74167n;
    }

    /* renamed from: e */
    public final int m28561e() {
        int max = Math.max(this.f74155b, m28564h());
        if (max <= 1024) {
            return max;
        }
        d3e.m4402h("Table grid count out of bounds");
        throw null;
    }

    /* renamed from: f */
    public final zl8 m28562f() {
        b3e b3eVar;
        int i;
        Object r2eVar;
        zl8 zl8Var = this.f74157d;
        boolean z = this.f74154a;
        d3e d3eVar = this.f74177x;
        if (zl8Var == null) {
            t2e t2eVar = new t2e(b3e.class, v2e.class);
            int childCount = d3eVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                z2e z2eVar = d3eVar.m4407e(i2).f84560a;
                b3e b3eVar2 = z ? z2eVar.f92169b : z2eVar.f92168a;
                b3e b3eVar3 = b3e.f4104e;
                switch (b3eVar2.m1912a(z).f61752a) {
                    case 3:
                        r2eVar = new r2e();
                        break;
                    default:
                        r2eVar = new v2e();
                        break;
                }
                t2eVar.add(Pair.create(b3eVar2, r2eVar));
            }
            zl8Var = t2eVar.m27445c();
            this.f74157d = zl8Var;
        }
        if (!this.f74158e) {
            for (v2e v2eVar : (v2e[]) ((Object[]) zl8Var.f93640d)) {
                v2eVar.mo25268c();
            }
            int childCount2 = d3eVar.getChildCount();
            for (int i3 = 0; i3 < childCount2; i3++) {
                x2e m4407e = d3eVar.m4407e(i3);
                z2e z2eVar2 = m4407e.f84560a;
                if (z) {
                    b3eVar = z2eVar2.f92169b;
                    i = m4407e.f84570k;
                } else {
                    b3eVar = z2eVar2.f92168a;
                    i = m4407e.f84571l;
                }
                int m4408f = d3eVar.m4408f(m4407e, z, false) + d3eVar.m4408f(m4407e, z, true) + i;
                float f = b3eVar.f4108d;
                int i4 = m4408f + (f == 0.0f ? 0 : this.f74173t[i3]);
                zl8 zl8Var2 = this.f74157d;
                v2e v2eVar2 = (v2e) ((Object[]) zl8Var2.f93640d)[((int[]) zl8Var2.f93638b)[i3]];
                v2eVar2.f77403c &= (b3eVar.f4107c == d3e.f10606a0 && f == 0.0f) ? 0 : 2;
                int m24363a = b3eVar.m1912a(z).m24363a(m4407e, i4);
                v2eVar2.mo25267b(m24363a, i4 - m24363a);
            }
            this.f74158e = true;
        }
        return this.f74157d;
    }

    /* renamed from: g */
    public final int[] m28563g() {
        boolean z;
        int[] iArr = this.f74169p;
        if (iArr == null) {
            iArr = new int[m28561e() + 1];
            this.f74169p = iArr;
        }
        if (!this.f74170q) {
            boolean z2 = this.f74172s;
            float f = 0.0f;
            boolean z3 = this.f74154a;
            d3e d3eVar = this.f74177x;
            if (!z2) {
                int childCount = d3eVar.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        z = false;
                        break;
                    }
                    z2e z2eVar = d3eVar.m4407e(i).f84560a;
                    if ((z3 ? z2eVar.f92169b : z2eVar.f92168a).f4108d != 0.0f) {
                        z = true;
                        break;
                    }
                    i++;
                }
                this.f74171r = z;
                this.f74172s = true;
            }
            if (this.f74171r) {
                int[] iArr2 = this.f74173t;
                if (iArr2 == null) {
                    iArr2 = new int[d3eVar.getChildCount()];
                    this.f74173t = iArr2;
                }
                Arrays.fill(iArr2, 0);
                m28570p(m28560d(), iArr, true);
                int childCount2 = (d3eVar.getChildCount() * this.f74175v.f296a) + 1;
                if (childCount2 >= 2) {
                    int childCount3 = d3eVar.getChildCount();
                    for (int i2 = 0; i2 < childCount3; i2++) {
                        z2e z2eVar2 = d3eVar.m4407e(i2).f84560a;
                        f += (z3 ? z2eVar2.f92169b : z2eVar2.f92168a).f4108d;
                    }
                    int i3 = -1;
                    boolean z4 = true;
                    int i4 = 0;
                    while (i4 < childCount2) {
                        int i5 = (int) ((i4 + childCount2) / 2);
                        m28567l();
                        m28569o(f, i5);
                        boolean m28570p = m28570p(m28560d(), iArr, false);
                        if (m28570p) {
                            i4 = i5 + 1;
                            i3 = i5;
                        } else {
                            childCount2 = i5;
                        }
                        z4 = m28570p;
                    }
                    if (i3 > 0 && !z4) {
                        m28567l();
                        m28569o(f, i3);
                        m28570p(m28560d(), iArr, true);
                    }
                }
            } else {
                m28570p(m28560d(), iArr, true);
            }
            if (!this.f74174u) {
                int i6 = iArr[0];
                int length = iArr.length;
                for (int i7 = 0; i7 < length; i7++) {
                    iArr[i7] = iArr[i7] - i6;
                }
            }
            this.f74170q = true;
        }
        return this.f74169p;
    }

    /* renamed from: h */
    public final int m28564h() {
        int i = this.f74156c;
        int i2 = TLObject.FLAG_31;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        d3e d3eVar = this.f74177x;
        int childCount = d3eVar.getChildCount();
        int i3 = -1;
        for (int i4 = 0; i4 < childCount; i4++) {
            z2e z2eVar = d3eVar.m4407e(i4).f84560a;
            y2e y2eVar = (this.f74154a ? z2eVar.f92169b : z2eVar.f92168a).f4106b;
            i3 = Math.max(Math.max(Math.max(i3, y2eVar.f88254a), y2eVar.f88255b), y2eVar.m32599a());
        }
        if (i3 != -1) {
            i2 = i3;
        }
        int max = Math.max(0, i2);
        this.f74156c = max;
        return max;
    }

    /* renamed from: i */
    public final int m28565i(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        a3e a3eVar = this.f74176w;
        a3e a3eVar2 = this.f74175v;
        if (mode == Integer.MIN_VALUE) {
            a3eVar2.f296a = 0;
            a3eVar.f296a = -size;
            this.f74170q = false;
            return m28563g()[m28561e()];
        }
        if (mode == 0) {
            a3eVar2.f296a = 0;
            a3eVar.f296a = -100000;
            this.f74170q = false;
            return m28563g()[m28561e()];
        }
        if (mode != 1073741824) {
            return 0;
        }
        a3eVar2.f296a = size;
        a3eVar.f296a = -size;
        this.f74170q = false;
        return m28563g()[m28561e()];
    }

    /* renamed from: k */
    public final void m28566k() {
        this.f74156c = TLObject.FLAG_31;
        this.f74157d = null;
        this.f74159f = null;
        this.f74161h = null;
        this.f74163j = null;
        this.f74165l = null;
        this.f74167n = null;
        this.f74169p = null;
        this.f74173t = null;
        this.f74172s = false;
        m28567l();
    }

    /* renamed from: l */
    public final void m28567l() {
        this.f74158e = false;
        this.f74160g = false;
        this.f74162i = false;
        this.f74164k = false;
        this.f74166m = false;
        this.f74168o = false;
        this.f74170q = false;
    }

    /* renamed from: n */
    public final void m28568n(int i) {
        if (i == Integer.MIN_VALUE || i >= m28564h()) {
            this.f74155b = i;
        } else {
            d3e.m4402h((this.f74154a ? "column" : "row").concat("Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"));
            throw null;
        }
    }

    /* renamed from: o */
    public final void m28569o(float f, int i) {
        Arrays.fill(this.f74173t, 0);
        d3e d3eVar = this.f74177x;
        int childCount = d3eVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            z2e z2eVar = d3eVar.m4407e(i2).f84560a;
            float f2 = (this.f74154a ? z2eVar.f92169b : z2eVar.f92168a).f4108d;
            if (f2 != 0.0f) {
                int round = Math.round((i * f2) / f);
                this.f74173t[i2] = round;
                i -= round;
                f -= f2;
            }
        }
    }

    /* renamed from: p */
    public final boolean m28570p(s2e[] s2eVarArr, int[] iArr, boolean z) {
        int m28561e = m28561e() + 1;
        loop0: for (int i = 0; i < s2eVarArr.length; i++) {
            Arrays.fill(iArr, 0);
            for (int i2 = 0; i2 < m28561e; i2++) {
                boolean z2 = false;
                for (s2e s2eVar : s2eVarArr) {
                    z2 |= m28556m(iArr, s2eVar);
                }
                if (!z2) {
                    break loop0;
                }
            }
            if (!z) {
                return false;
            }
            boolean[] zArr = new boolean[s2eVarArr.length];
            for (int i3 = 0; i3 < m28561e; i3++) {
                int length = s2eVarArr.length;
                for (int i4 = 0; i4 < length; i4++) {
                    zArr[i4] = zArr[i4] | m28556m(iArr, s2eVarArr[i4]);
                }
            }
            int i5 = 0;
            while (true) {
                if (i5 >= s2eVarArr.length) {
                    break;
                }
                if (zArr[i5]) {
                    s2e s2eVar2 = s2eVarArr[i5];
                    y2e y2eVar = s2eVar2.f68103a;
                    if (y2eVar.f88254a >= y2eVar.f88255b) {
                        s2eVar2.f68105c = false;
                        break;
                    }
                }
                i5++;
            }
        }
        return true;
    }

    /* renamed from: q */
    public final s2e[] m28571q(ArrayList arrayList) {
        yle yleVar = new yle(this, (s2e[]) arrayList.toArray(new s2e[0]));
        int length = ((s2e[][]) yleVar.f90221d).length;
        for (int i = 0; i < length; i++) {
            yleVar.m33102j(i);
        }
        return (s2e[]) yleVar.f90220c;
    }
}
