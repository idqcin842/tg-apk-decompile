package defpackage;

import j$.util.Objects;
import java.io.EOFException;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class he5 implements zxb {
    public static final uj4 f;
    public static final uj4 g;
    public final zxb a;
    public final uj4 b;
    public uj4 c;
    public byte[] d;
    public int e;

    static {
        tj4 tj4Var = new tj4();
        tj4Var.s = kc7.n("application/id3");
        f = new uj4(tj4Var);
        tj4 tj4Var2 = new tj4();
        tj4Var2.s = kc7.n("application/x-emsg");
        g = new uj4(tj4Var2);
    }

    public he5(zxb zxbVar, int i) {
        this.a = zxbVar;
        if (i == 1) {
            this.b = f;
        } else {
            if (i != 3) {
                ix5.k(ug9.j(i, "Unknown metadataType: "));
                throw null;
            }
            this.b = g;
        }
        this.d = new byte[0];
        this.e = 0;
    }

    @Override // defpackage.zxb
    public final void a(long j, int i, int i2, int i3, yxb yxbVar) {
        this.c.getClass();
        int i4 = this.e - i3;
        rv7 rv7Var = new rv7(Arrays.copyOfRange(this.d, i4 - i2, i4));
        byte[] bArr = this.d;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.e = i3;
        String str = this.c.t;
        uj4 uj4Var = this.b;
        String str2 = uj4Var.t;
        String str3 = uj4Var.t;
        if (!Objects.equals(str, str2)) {
            if (!"application/x-emsg".equals(this.c.t)) {
                pbd.f("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.c.t);
                return;
            }
            k04 c = as.c(rv7Var);
            uj4 a = c.a();
            if (a == null || !Objects.equals(str3, a.t)) {
                pbd.f("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + c.a());
                return;
            }
            byte[] c2 = c.c();
            c2.getClass();
            rv7Var = new rv7(c2);
        }
        int a2 = rv7Var.a();
        zxb zxbVar = this.a;
        zxbVar.e(a2, rv7Var);
        zxbVar.a(j, i, a2, 0, yxbVar);
    }

    @Override // defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        int i3 = this.e + i;
        byte[] bArr = this.d;
        if (bArr.length < i3) {
            bArr = Arrays.copyOf(bArr, (i3 / 2) + i3);
            this.d = bArr;
        }
        rv7Var.k(this.e, i, bArr);
        this.e += i;
    }

    @Override // defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        int i2 = this.e + i;
        byte[] bArr = this.d;
        if (bArr.length < i2) {
            bArr = Arrays.copyOf(bArr, (i2 / 2) + i2);
            this.d = bArr;
        }
        int read = q23Var.read(bArr, this.e, i);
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
        this.c = uj4Var;
        this.a.g(this.b);
    }

    @Override // defpackage.zxb
    public final void d(long j) {
    }
}
