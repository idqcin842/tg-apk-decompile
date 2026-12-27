package p000;

import java.io.EOFException;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class he5 implements zxb {

    /* renamed from: f */
    public static final uj4 f26789f;

    /* renamed from: g */
    public static final uj4 f26790g;

    /* renamed from: a */
    public final zxb f26791a;

    /* renamed from: b */
    public final uj4 f26792b;

    /* renamed from: c */
    public uj4 f26793c;

    /* renamed from: d */
    public byte[] f26794d;

    /* renamed from: e */
    public int f26795e;

    static {
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("application/id3");
        f26789f = new uj4(tj4Var);
        tj4 tj4Var2 = new tj4();
        tj4Var2.f70673s = kc7.m13898n("application/x-emsg");
        f26790g = new uj4(tj4Var2);
    }

    public he5(zxb zxbVar, int i) {
        this.f26791a = zxbVar;
        if (i == 1) {
            this.f26792b = f26789f;
        } else {
            if (i != 3) {
                ix5.m12226k(ug9.m26550j(i, "Unknown metadataType: "));
                throw null;
            }
            this.f26792b = f26790g;
        }
        this.f26794d = new byte[0];
        this.f26795e = 0;
    }

    @Override // p000.zxb
    /* renamed from: a */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
        this.f26793c.getClass();
        int i4 = this.f26795e - i3;
        rv7 rv7Var = new rv7(Arrays.copyOfRange(this.f26794d, i4 - i2, i4));
        byte[] bArr = this.f26794d;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.f26795e = i3;
        String str = this.f26793c.f73457t;
        uj4 uj4Var = this.f26792b;
        String str2 = uj4Var.f73457t;
        String str3 = uj4Var.f73457t;
        if (!Objects.equals(str, str2)) {
            if (!"application/x-emsg".equals(this.f26793c.f73457t)) {
                pbd.m21635f("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.f26793c.f73457t);
                return;
            }
            k04 m1737c = C0068as.m1737c(rv7Var);
            uj4 mo1141a = m1737c.mo1141a();
            if (mo1141a == null || !Objects.equals(str3, mo1141a.f73457t)) {
                pbd.m21635f("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + m1737c.mo1141a());
                return;
            }
            byte[] mo1143c = m1737c.mo1143c();
            mo1143c.getClass();
            rv7Var = new rv7(mo1143c);
        }
        int m23914a = rv7Var.m23914a();
        zxb zxbVar = this.f26791a;
        zxbVar.mo2684e(m23914a, rv7Var);
        zxbVar.mo2680a(j, i, m23914a, 0, yxbVar);
    }

    @Override // p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        int i3 = this.f26795e + i;
        byte[] bArr = this.f26794d;
        if (bArr.length < i3) {
            bArr = Arrays.copyOf(bArr, (i3 / 2) + i3);
            this.f26794d = bArr;
        }
        rv7Var.m23921k(this.f26795e, i, bArr);
        this.f26795e += i;
    }

    @Override // p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        int i2 = this.f26795e + i;
        byte[] bArr = this.f26794d;
        if (bArr.length < i2) {
            bArr = Arrays.copyOf(bArr, (i2 / 2) + i2);
            this.f26794d = bArr;
        }
        int read = q23Var.read(bArr, this.f26795e, i);
        if (read != -1) {
            this.f26795e += read;
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p000.zxb
    /* renamed from: e */
    public final /* synthetic */ void mo2684e(int i, rv7 rv7Var) {
        eqb.m6852b(this, rv7Var, i);
    }

    @Override // p000.zxb
    /* renamed from: f */
    public final int mo2685f(q23 q23Var, int i, boolean z) {
        return mo2682c(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: g */
    public final void mo2686g(uj4 uj4Var) {
        this.f26793c = uj4Var;
        this.f26791a.mo2686g(this.f26792b);
    }

    @Override // p000.zxb
    /* renamed from: d */
    public final void mo2683d(long j) {
    }
}
