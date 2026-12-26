package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbb implements zxb {
    public final zxb a;
    public final zab b;
    public bbb g;
    public uj4 h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = m8c.b;
    public final rv7 c = new rv7();

    public cbb(zxb zxbVar, zab zabVar) {
        this.a = zxbVar;
        this.b = zabVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zxb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r6, int r8, int r9, int r10, defpackage.yxb r11) {
        /*
            r5 = this;
            bbb r0 = r5.g
            if (r0 != 0) goto La
            zxb r5 = r5.a
            r5.a(r6, r8, r9, r10, r11)
            return
        La:
            r1 = r9
            r2 = 0
            if (r11 != 0) goto L10
            r9 = 1
            goto L11
        L10:
            r9 = r2
        L11:
            java.lang.String r11 = "DRM on subtitles is not supported"
            defpackage.yqe.e(r11, r9)
            int r9 = r5.e
            int r9 = r9 - r10
            int r3 = r9 - r1
            r10 = r8
            r8 = r6
            r7 = r5
            bbb r5 = r7.g     // Catch: java.lang.RuntimeException -> L37
            byte[] r0 = r7.f     // Catch: java.lang.RuntimeException -> L37
            abb r4 = defpackage.abb.c     // Catch: java.lang.RuntimeException -> L37
            vf r6 = new vf     // Catch: java.lang.RuntimeException -> L37
            r11 = 7
            r6.<init>(r7, r8, r10, r11)     // Catch: java.lang.RuntimeException -> L37
            r11 = r7
            r10 = r6
            r6 = r0
            r8 = r1
            r7 = r3
            r9 = r4
            r5.G(r6, r7, r8, r9, r10)     // Catch: java.lang.RuntimeException -> L34
            goto L47
        L34:
            r0 = move-exception
        L35:
            r5 = r0
            goto L3c
        L37:
            r0 = move-exception
            r11 = r7
            r8 = r1
            r7 = r3
            goto L35
        L3c:
            boolean r6 = r11.i
            if (r6 == 0) goto L54
            java.lang.String r6 = "SubtitleTranscodingTO"
            java.lang.String r9 = "Parsing subtitles failed, ignoring sample."
            defpackage.pbd.g(r6, r9, r5)
        L47:
            int r3 = r7 + r8
            r11.d = r3
            int r5 = r11.e
            if (r3 != r5) goto L53
            r11.d = r2
            r11.e = r2
        L53:
            return
        L54:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cbb.a(long, int, int, int, yxb):void");
    }

    @Override // defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        if (this.g == null) {
            this.a.b(rv7Var, i, i2);
            return;
        }
        h(i);
        rv7Var.k(this.e, i, this.f);
        this.e += i;
    }

    @Override // defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        if (this.g == null) {
            return this.a.c(q23Var, i, z);
        }
        h(i);
        int read = q23Var.read(this.f, this.e, i);
        if (read != -1) {
            this.e += read;
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.zxb
    public final /* synthetic */ void e(int i, rv7 rv7Var) {
        eqb.b(this, rv7Var, i);
    }

    @Override // defpackage.zxb
    public final int f(q23 q23Var, int i, boolean z) {
        return c(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final void g(uj4 uj4Var) {
        uj4Var.t.getClass();
        String str = uj4Var.t;
        yqe.f(kc7.h(str) == 3);
        boolean equals = uj4Var.equals(this.h);
        zab zabVar = this.b;
        if (!equals) {
            this.h = uj4Var;
            this.g = zabVar.d(uj4Var) ? zabVar.f(uj4Var) : null;
        }
        bbb bbbVar = this.g;
        zxb zxbVar = this.a;
        if (bbbVar == null) {
            zxbVar.g(uj4Var);
            return;
        }
        tj4 a = uj4Var.a();
        a.s = kc7.n("application/x-media3-cues");
        a.k = str;
        a.x = Long.MAX_VALUE;
        a.T = zabVar.k(uj4Var);
        eqb.v(a, zxbVar);
    }

    public final void h(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int max = Math.max(i3 << 1, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = max <= bArr.length ? bArr : new byte[max];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }

    @Override // defpackage.zxb
    public final void d(long j) {
    }
}
