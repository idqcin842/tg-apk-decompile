package defpackage;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import j$.util.Objects;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g4c extends ia {
    public static int K = 10000;
    public static LongSparseArray L;
    public static HashMap M;
    public int A;
    public float B;
    public long C;
    public v8c D;
    public View.OnClickListener E;
    public View.OnClickListener F;
    public v8c G;
    public Object H;
    public Object I;
    public boolean J;
    public View c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public boolean j;
    public int k;
    public jk2 l;
    public CharSequence m;
    public CharSequence n;
    public CharSequence o;
    public CharSequence p;
    public String[] q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    public boolean x;
    public long y;
    public int z;

    public g4c(int i) {
        super(i, false);
        this.g = true;
        this.v = -1;
        this.J = true;
    }

    public static g4c A(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(35);
        g4cVar.d = i;
        g4cVar.m = charSequence;
        return g4cVar;
    }

    public static g4c B(String str, CharSequence charSequence, int i) {
        g4c g4cVar = new g4c(41);
        g4cVar.d = i;
        g4cVar.m = charSequence;
        g4cVar.p = str;
        return g4cVar;
    }

    public static g4c C(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(7);
        g4cVar.d = i;
        g4cVar.m = charSequence;
        return g4cVar;
    }

    public static g4c D(CharSequence charSequence) {
        g4c g4cVar = new g4c(7);
        g4cVar.m = charSequence;
        return g4cVar;
    }

    public static g4c E(int i) {
        g4c g4cVar = new g4c(28);
        g4cVar.A = i;
        return g4cVar;
    }

    public static g4c F(int i, int i2) {
        g4c g4cVar = new g4c(28);
        g4cVar.d = i;
        g4cVar.A = i2;
        return g4cVar;
    }

    public static g4c G(int i, String str) {
        g4c g4cVar = new g4c(39);
        g4cVar.d = i;
        g4cVar.m = str;
        g4cVar.A = 1;
        return g4cVar;
    }

    public static f4c H(int i) {
        LongSparseArray longSparseArray = L;
        if (longSparseArray == null) {
            return null;
        }
        return (f4c) longSparseArray.get(i);
    }

    public static g4c L(Class cls) {
        if (M == null) {
            M = new HashMap();
        }
        if (L == null) {
            L = new LongSparseArray();
        }
        f4c f4cVar = (f4c) M.get(cls);
        if (f4cVar != null) {
            return new g4c(f4cVar.a);
        }
        xub.h(cls, "UItemFactory was not setuped: ");
        return null;
    }

    public static g4c b(String str) {
        g4c g4cVar = new g4c(1);
        g4cVar.m = str;
        return g4cVar;
    }

    public static g4c c(int i, int i2, String str) {
        g4c g4cVar = new g4c(3);
        g4cVar.d = i;
        g4cVar.k = i2;
        g4cVar.m = str;
        return g4cVar;
    }

    public static g4c d(int i, int i2, String str, String str2) {
        g4c g4cVar = new g4c(3);
        g4cVar.d = i;
        g4cVar.k = i2;
        g4cVar.m = str;
        g4cVar.o = str2;
        return g4cVar;
    }

    public static g4c e(int i, String str) {
        g4c g4cVar = new g4c(3);
        g4cVar.d = i;
        g4cVar.m = str;
        return g4cVar;
    }

    public static g4c f(String str, CharSequence charSequence, int i) {
        g4c g4cVar = new g4c(3);
        g4cVar.d = i;
        g4cVar.m = str;
        g4cVar.o = charSequence;
        return g4cVar;
    }

    public static g4c g(CharSequence charSequence) {
        g4c g4cVar = new g4c(7);
        g4cVar.m = charSequence;
        g4cVar.r = true;
        return g4cVar;
    }

    public static g4c h(int i, int i2, pxa pxaVar) {
        g4c g4cVar = new g4c(i + 18);
        g4cVar.A = i2;
        g4cVar.H = pxaVar;
        return g4cVar;
    }

    public static g4c i(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(4);
        g4cVar.d = i;
        g4cVar.m = charSequence;
        return g4cVar;
    }

    public static g4c j(int i, View view) {
        g4c g4cVar = new g4c(-1);
        g4cVar.d = i;
        g4cVar.c = view;
        g4cVar.A = -1;
        return g4cVar;
    }

    public static g4c k(View view) {
        g4c g4cVar = new g4c(-1);
        g4cVar.c = view;
        g4cVar.A = -1;
        return g4cVar;
    }

    public static g4c l(int i, View view) {
        g4c g4cVar = new g4c(-4);
        g4cVar.d = i;
        g4cVar.c = view;
        g4cVar.A = -1;
        return g4cVar;
    }

    public static g4c m(View view) {
        g4c g4cVar = new g4c(-4);
        g4cVar.c = view;
        g4cVar.A = -1;
        return g4cVar;
    }

    public static g4c n(View view, int i) {
        g4c g4cVar = new g4c(-4);
        g4cVar.c = view;
        g4cVar.A = i;
        return g4cVar;
    }

    public static g4c o(int i, String str, String str2) {
        g4c g4cVar = new g4c(40);
        g4cVar.d = i;
        g4cVar.m = str;
        g4cVar.p = str2;
        return g4cVar;
    }

    public static g4c p(int i) {
        g4c g4cVar = new g4c(34);
        g4cVar.A = i;
        return g4cVar;
    }

    public static g4c q(int i, int i2) {
        g4c g4cVar = new g4c(34);
        g4cVar.d = i;
        g4cVar.A = i2;
        return g4cVar;
    }

    public static g4c r(View view, boolean z) {
        g4c g4cVar = new g4c(-3);
        g4cVar.c = view;
        g4cVar.A = 0;
        g4cVar.z = z ? 1 : 0;
        return g4cVar;
    }

    public static g4c s(String str) {
        g4c g4cVar = new g4c(31);
        g4cVar.m = str;
        return g4cVar;
    }

    public static g4c t(String str, String str2, View.OnClickListener onClickListener) {
        g4c g4cVar = new g4c(31);
        g4cVar.m = str;
        g4cVar.n = str2;
        g4cVar.E = onClickListener;
        return g4cVar;
    }

    public static g4c u(int i, String str) {
        g4c g4cVar = new g4c(0);
        g4cVar.d = i;
        g4cVar.m = str;
        return g4cVar;
    }

    public static g4c v(String str) {
        g4c g4cVar = new g4c(0);
        g4cVar.m = str;
        return g4cVar;
    }

    public static g4c w(gg1 gg1Var) {
        g4c g4cVar = new g4c(24);
        g4cVar.H = gg1Var;
        return g4cVar;
    }

    public static g4c x(TLObject tLObject) {
        g4c g4cVar = new g4c(32);
        g4cVar.H = tLObject;
        return g4cVar;
    }

    public static g4c y(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(10);
        g4cVar.d = i;
        g4cVar.m = charSequence;
        return g4cVar;
    }

    public static g4c z(int i, String str, String str2) {
        g4c g4cVar = new g4c(44);
        g4cVar.d = i;
        g4cVar.m = str;
        g4cVar.o = str2;
        return g4cVar;
    }

    public final boolean I(Class cls) {
        HashMap hashMap;
        f4c f4cVar;
        return this.a >= 10000 && (hashMap = M) != null && (f4cVar = (f4c) hashMap.get(cls)) != null && f4cVar.a == this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0032, code lost:
    
        if (r4.m == null) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean J(defpackage.g4c r4) {
        /*
            r3 = this;
            int r0 = r3.a
            int r1 = r4.a
            if (r0 != r1) goto L6b
            int r1 = r3.d
            int r2 = r4.d
            if (r1 != r2) goto L6b
            boolean r1 = r3.g
            boolean r2 = r4.g
            if (r1 != r2) goto L6b
            if (r0 == 0) goto L62
            r1 = 1
            if (r0 == r1) goto L62
            r2 = 3
            if (r0 == r2) goto L35
            r2 = 7
            if (r0 == r2) goto L2c
            r2 = 26
            if (r0 == r2) goto L62
            r2 = 34
            if (r0 != r2) goto L6b
            int r3 = r3.A
            int r4 = r4.A
            if (r3 != r4) goto L6b
            goto L61
        L2c:
            java.lang.CharSequence r0 = r3.m
            if (r0 != 0) goto L62
            java.lang.CharSequence r0 = r4.m
            if (r0 != 0) goto L62
            goto L61
        L35:
            java.lang.Object r0 = r3.H
            java.lang.Object r2 = r4.H
            if (r0 != r2) goto L6b
            java.lang.CharSequence r0 = r3.m
            java.lang.CharSequence r2 = r4.m
            boolean r0 = android.text.TextUtils.equals(r0, r2)
            if (r0 == 0) goto L6b
            java.lang.CharSequence r0 = r3.o
            java.lang.CharSequence r2 = r4.o
            boolean r0 = android.text.TextUtils.equals(r0, r2)
            if (r0 == 0) goto L6b
            int r0 = r3.k
            int r2 = r4.k
            if (r0 != r2) goto L6b
            boolean r0 = r3.r
            boolean r2 = r4.r
            if (r0 != r2) goto L6b
            boolean r3 = r3.s
            boolean r4 = r4.s
            if (r3 != r4) goto L6b
        L61:
            return r1
        L62:
            java.lang.CharSequence r3 = r3.m
            java.lang.CharSequence r4 = r4.m
            boolean r3 = android.text.TextUtils.equals(r3, r4)
            return r3
        L6b:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g4c.J(g4c):boolean");
    }

    public final boolean K(g4c g4cVar) {
        return this.d == g4cVar.d && this.i == g4cVar.i && this.y == g4cVar.y && this.k == g4cVar.k && this.j == g4cVar.j && this.t == g4cVar.t && this.s == g4cVar.s && this.u == g4cVar.u && this.r == g4cVar.r && this.c == g4cVar.c && TextUtils.equals(this.m, g4cVar.m) && TextUtils.equals(this.n, g4cVar.n) && TextUtils.equals(this.o, g4cVar.o) && this.c == g4cVar.c && this.A == g4cVar.A && Math.abs(this.B - g4cVar.B) < 0.01f && this.C == g4cVar.C && this.l == g4cVar.l && Objects.equals(this.H, g4cVar.H) && Objects.equals(this.I, g4cVar.I);
    }

    public final void M(boolean z) {
        this.e = z;
        if (this.a == 11) {
            this.a = 12;
        }
    }

    @Override // defpackage.ia
    public final boolean a(ia iaVar) {
        f4c H;
        if (this == iaVar) {
            return true;
        }
        if (g4c.class != iaVar.getClass()) {
            return false;
        }
        g4c g4cVar = (g4c) iaVar;
        int i = this.a;
        if (i == g4cVar.a) {
            return i == 31 ? TextUtils.equals(this.m, g4cVar.m) && TextUtils.equals(this.n, g4cVar.n) : i == 28 ? this.A == g4cVar.A : (i == 35 || i == 37) ? this.d == g4cVar.d && TextUtils.equals(this.m, g4cVar.m) && this.e == g4cVar.e : (i < 10000 || (H = H(i)) == null) ? J(g4cVar) : H.c(this, g4cVar);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        f4c H;
        if (this == obj) {
            return true;
        }
        if (obj == null || g4c.class != obj.getClass()) {
            return false;
        }
        g4c g4cVar = (g4c) obj;
        int i = this.a;
        if (i == g4cVar.a) {
            return (i == 36 || i == 35) ? this.d == g4cVar.d : i == 28 ? this.d == g4cVar.d : i == 31 ? TextUtils.equals(this.m, g4cVar.m) : (i < 10000 || (H = H(i)) == null) ? K(g4cVar) : H.e(this, g4cVar);
        }
        return false;
    }
}
