package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fqb {
    public static final char[] r;
    public static final int[] s = {8364, zk7.L1, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, zk7.W5, 8249, zk7.I5, zk7.V1, 381, zk7.X1, zk7.Y1, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, zk7.X5, 8250, zk7.J5, zk7.l2, 382, 376};
    public final fh1 a;
    public final tv7 b;
    public uq5 d;
    public zpb i;
    public final ypb j;
    public final xpb k;
    public final tpb l;
    public final vpb m;
    public final upb n;
    public String o;
    public final int[] p;
    public final int[] q;
    public vsb c = vsb.a;
    public boolean e = false;
    public String f = null;
    public final StringBuilder g = new StringBuilder(1024);
    public final StringBuilder h = new StringBuilder(1024);

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', '<', '&'};
        r = cArr;
        Arrays.sort(cArr);
    }

    public fqb(fh1 fh1Var, tv7 tv7Var) {
        ypb ypbVar = new ypb(2);
        ypbVar.m = new hz();
        this.j = ypbVar;
        this.k = new xpb(3);
        this.l = new tpb(5, (byte) 2);
        this.m = new vpb();
        this.n = new upb();
        this.p = new int[1];
        this.q = new int[2];
        this.a = fh1Var;
        this.b = tv7Var;
    }

    public final void a(vsb vsbVar) {
        this.a.a();
        this.c = vsbVar;
    }

    public final void b(String str) {
        tv7 tv7Var = this.b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.a;
            tv7Var.add(new sv7(fh1Var.f + fh1Var.e, "Invalid character reference: %s", new Object[]{str}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if (java.util.Arrays.binarySearch(defpackage.fqb.r, r3[r1.e]) >= 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int[] c(java.lang.Character r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fqb.c(java.lang.Character, boolean):int[]");
    }

    public final zpb d(boolean z) {
        zpb zpbVar;
        if (z) {
            zpbVar = this.j;
            zpbVar.s();
        } else {
            zpbVar = this.k;
            zpbVar.s();
        }
        this.i = zpbVar;
        return zpbVar;
    }

    public final void e() {
        uq5.t(this.h);
    }

    public final void f(char c) {
        h(String.valueOf(c));
    }

    public final void g(uq5 uq5Var) {
        if (this.e) {
            ix5.k("There is an unread token pending!");
            return;
        }
        this.d = uq5Var;
        this.e = true;
        int i = uq5Var.b;
        if (i == 2) {
            this.o = ((ypb) uq5Var).e;
            return;
        }
        if (i != 3 || ((xpb) uq5Var).m == null) {
            return;
        }
        tv7 tv7Var = this.b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.a;
            int i2 = fh1Var.f + fh1Var.e;
            sv7 sv7Var = new sv7();
            sv7Var.b = i2;
            sv7Var.c = "Attributes incorrectly present on end tag";
            tv7Var.add(sv7Var);
        }
    }

    public final void h(String str) {
        if (this.f == null) {
            this.f = str;
            return;
        }
        StringBuilder sb = this.g;
        if (sb.length() == 0) {
            sb.append(this.f);
        }
        sb.append(str);
    }

    public final void i() {
        g(this.n);
    }

    public final void j() {
        g(this.m);
    }

    public final void k() {
        zpb zpbVar = this.i;
        if (zpbVar.g != null) {
            zpbVar.A();
        }
        g(this.i);
    }

    public final void l(vsb vsbVar) {
        tv7 tv7Var = this.b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.a;
            tv7Var.add(new sv7(fh1Var.f + fh1Var.e, "Unexpectedly reached end of file (EOF) in input state [%s]", new Object[]{vsbVar}));
        }
    }

    public final void m(vsb vsbVar) {
        tv7 tv7Var = this.b;
        if (tv7Var.size() < 0) {
            fh1 fh1Var = this.a;
            tv7Var.add(new sv7(fh1Var.f + fh1Var.e, "Unexpected character '%s' in input state [%s]", new Object[]{Character.valueOf(fh1Var.i()), vsbVar}));
        }
    }

    public final boolean n() {
        return this.o != null && this.i.z().equalsIgnoreCase(this.o);
    }
}
