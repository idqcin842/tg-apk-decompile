package defpackage;

import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r83 extends y83 implements Comparable {
    public final boolean E;
    public final boolean F;
    public final int G;
    public final int H;
    public final boolean I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final byte e;
    public final boolean f;
    public final String h;
    public final v83 n;
    public final boolean r;
    public final int s;
    public final int w;
    public final int x;
    public final int y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00e7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public r83(int r8, defpackage.vxb r9, int r10, defpackage.v83 r11, int r12, boolean r13, defpackage.q83 r14, int r15) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r83.<init>(int, vxb, int, v83, int, boolean, q83, int):void");
    }

    @Override // defpackage.y83
    public final int a() {
        return this.e;
    }

    @Override // defpackage.y83
    public final boolean b(y83 y83Var) {
        int i;
        String str;
        r83 r83Var = (r83) y83Var;
        uj4 uj4Var = r83Var.d;
        this.n.getClass();
        uj4 uj4Var2 = this.d;
        int i2 = uj4Var2.N;
        if (i2 == -1 || i2 != uj4Var.N) {
            return false;
        }
        return (this.E || ((str = uj4Var2.t) != null && TextUtils.equals(str, uj4Var.t))) && (i = uj4Var2.P) != -1 && i == uj4Var.P && this.N == r83Var.N && this.O == r83Var.O;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(r83 r83Var) {
        qr7 qr7Var;
        qr7 a;
        boolean z = this.r;
        boolean z2 = this.f;
        if (z2 && z) {
            a = a93.l;
            qr7Var = a;
        } else {
            qr7 qr7Var2 = a93.l;
            qr7Var = qr7Var2;
            a = qr7Var2.a();
        }
        boolean z3 = r83Var.r;
        int i = r83Var.L;
        xm2 c = xm2.a.c(z, z3);
        Integer valueOf = Integer.valueOf(this.w);
        Integer valueOf2 = Integer.valueOf(r83Var.w);
        lg7 lg7Var = lg7.c;
        xm2 b = c.b(valueOf, valueOf2, lg7Var).a(this.s, r83Var.s).a(this.x, r83Var.x).b(Integer.valueOf(this.y), Integer.valueOf(r83Var.y), lg7Var).c(this.I, r83Var.I).c(this.F, r83Var.F).b(Integer.valueOf(this.G), Integer.valueOf(r83Var.G), lg7Var).a(this.H, r83Var.H).c(z2, r83Var.f).b(Integer.valueOf(this.M), Integer.valueOf(r83Var.M), lg7Var);
        boolean z4 = this.n.F;
        int i2 = this.L;
        if (z4) {
            b = b.b(Integer.valueOf(i2), Integer.valueOf(i), qr7Var.a());
        }
        xm2 b2 = b.c(this.N, r83Var.N).c(this.O, r83Var.O).c(this.P, r83Var.P).b(Integer.valueOf(this.J), Integer.valueOf(r83Var.J), a).b(Integer.valueOf(this.K), Integer.valueOf(r83Var.K), a);
        if (Objects.equals(this.h, r83Var.h)) {
            b2 = b2.b(Integer.valueOf(i2), Integer.valueOf(i), a);
        }
        return b2.e();
    }
}
