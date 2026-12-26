package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c83 {
    public final String a;
    public int b;
    public long c;
    public final uv6 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ d83 g;

    public c83(d83 d83Var, String str, int i, uv6 uv6Var) {
        this.g = d83Var;
        this.a = str;
        this.b = i;
        this.c = uv6Var == null ? -1L : uv6Var.d;
        if (uv6Var == null || !uv6Var.c()) {
            return;
        }
        this.d = uv6Var;
    }

    public final boolean a(ck ckVar) {
        uv6 uv6Var = ckVar.d;
        dob dobVar = ckVar.b;
        if (uv6Var == null) {
            return this.b != ckVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (uv6Var.d > j) {
            return true;
        }
        uv6 uv6Var2 = this.d;
        if (uv6Var2 == null) {
            return false;
        }
        int i = uv6Var2.b;
        int b = dobVar.b(uv6Var.a);
        int b2 = dobVar.b(uv6Var2.a);
        if (uv6Var.d < uv6Var2.d || b < b2) {
            return false;
        }
        if (b > b2) {
            return true;
        }
        if (!uv6Var.c()) {
            int i2 = uv6Var.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = uv6Var.b;
        int i4 = uv6Var.c;
        if (i3 <= i) {
            return i3 == i && i4 > uv6Var2.c;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 < r8.o()) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.dob r7, defpackage.dob r8) {
        /*
            r6 = this;
            int r0 = r6.b
            int r1 = r7.o()
            r2 = 0
            r3 = -1
            if (r0 < r1) goto L11
            int r7 = r8.o()
            if (r0 >= r7) goto L34
            goto L35
        L11:
            d83 r1 = r6.g
            cob r4 = r1.a
            r7.n(r0, r4)
            int r0 = r4.m
        L1a:
            int r5 = r4.n
            if (r0 > r5) goto L34
            java.lang.Object r5 = r7.l(r0)
            int r5 = r8.b(r5)
            if (r5 == r3) goto L31
            aob r7 = r1.b
            aob r7 = r8.f(r5, r7, r2)
            int r0 = r7.c
            goto L35
        L31:
            int r0 = r0 + 1
            goto L1a
        L34:
            r0 = r3
        L35:
            r6.b = r0
            if (r0 == r3) goto L47
            uv6 r6 = r6.d
            if (r6 == 0) goto L45
            java.lang.Object r6 = r6.a
            int r6 = r8.b(r6)
            if (r6 == r3) goto L47
        L45:
            r6 = 1
            return r6
        L47:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c83.b(dob, dob):boolean");
    }
}
