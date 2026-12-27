package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cbb implements zxb {

    /* renamed from: a */
    public final zxb f8025a;

    /* renamed from: b */
    public final zab f8026b;

    /* renamed from: g */
    public bbb f8031g;

    /* renamed from: h */
    public uj4 f8032h;

    /* renamed from: i */
    public boolean f8033i;

    /* renamed from: d */
    public int f8028d = 0;

    /* renamed from: e */
    public int f8029e = 0;

    /* renamed from: f */
    public byte[] f8030f = m8c.f41574b;

    /* renamed from: c */
    public final rv7 f8027c = new rv7();

    public cbb(zxb zxbVar, zab zabVar) {
        this.f8025a = zxbVar;
        this.f8026b = zabVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // p000.zxb
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
        cbb cbbVar;
        int i4;
        int i5;
        int i6;
        bbb bbbVar;
        byte[] bArr;
        abb abbVar;
        C1649vf c1649vf;
        if (this.f8031g == null) {
            this.f8025a.mo2680a(j, i, i2, i3, yxbVar);
            return;
        }
        yqe.m31863e("DRM on subtitles is not supported", yxbVar == null);
        int i7 = (this.f8029e - i3) - i2;
        try {
            bbbVar = this.f8031g;
            bArr = this.f8030f;
            abbVar = abb.f1337c;
            c1649vf = new C1649vf((Object) this, j, i, (byte) 7);
            cbbVar = this;
            i4 = i2;
            i5 = i7;
        } catch (RuntimeException e) {
            e = e;
            cbbVar = this;
            i4 = i2;
            i5 = i7;
        }
        try {
            bbbVar.mo2575G(bArr, i5, i4, abbVar, c1649vf);
        } catch (RuntimeException e2) {
            e = e2;
            RuntimeException runtimeException = e;
            if (!cbbVar.f8033i) {
                throw runtimeException;
            }
            pbd.m21636g("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            i6 = i5 + i4;
            cbbVar.f8028d = i6;
            if (i6 != cbbVar.f8029e) {
            }
        }
        i6 = i5 + i4;
        cbbVar.f8028d = i6;
        if (i6 != cbbVar.f8029e) {
            cbbVar.f8028d = 0;
            cbbVar.f8029e = 0;
        }
    }

    @Override // p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        if (this.f8031g == null) {
            this.f8025a.mo2681b(rv7Var, i, i2);
            return;
        }
        m3761h(i);
        rv7Var.m23921k(this.f8029e, i, this.f8030f);
        this.f8029e += i;
    }

    @Override // p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        if (this.f8031g == null) {
            return this.f8025a.mo2682c(q23Var, i, z);
        }
        m3761h(i);
        int read = q23Var.read(this.f8030f, this.f8029e, i);
        if (read != -1) {
            this.f8029e += read;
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
        uj4Var.f73457t.getClass();
        String str = uj4Var.f73457t;
        yqe.m31864f(kc7.m13892h(str) == 3);
        boolean equals = uj4Var.equals(this.f8032h);
        zab zabVar = this.f8026b;
        if (!equals) {
            this.f8032h = uj4Var;
            this.f8031g = zabVar.mo17266d(uj4Var) ? zabVar.mo17267f(uj4Var) : null;
        }
        bbb bbbVar = this.f8031g;
        zxb zxbVar = this.f8025a;
        if (bbbVar == null) {
            zxbVar.mo2686g(uj4Var);
            return;
        }
        tj4 m26749a = uj4Var.m26749a();
        m26749a.f70673s = kc7.m13898n("application/x-media3-cues");
        m26749a.f70665k = str;
        m26749a.f70678x = Long.MAX_VALUE;
        m26749a.f70651T = zabVar.mo17268k(uj4Var);
        eqb.m6872v(m26749a, zxbVar);
    }

    /* renamed from: h */
    public final void m3761h(int i) {
        int length = this.f8030f.length;
        int i2 = this.f8029e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.f8028d;
        int max = Math.max(i3 << 1, i + i3);
        byte[] bArr = this.f8030f;
        byte[] bArr2 = max <= bArr.length ? bArr : new byte[max];
        System.arraycopy(bArr, this.f8028d, bArr2, 0, i3);
        this.f8028d = 0;
        this.f8029e = i3;
        this.f8030f = bArr2;
    }

    @Override // p000.zxb
    /* renamed from: d */
    public final void mo2683d(long j) {
    }
}
