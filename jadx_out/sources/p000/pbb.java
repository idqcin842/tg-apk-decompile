package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pbb implements sle {

    /* renamed from: a */
    public final sle f58659a;

    /* renamed from: b */
    public final mbb f58660b;

    /* renamed from: g */
    public obb f58665g;

    /* renamed from: h */
    public nl4 f58666h;

    /* renamed from: i */
    public boolean f58667i;

    /* renamed from: d */
    public int f58662d = 0;

    /* renamed from: e */
    public int f58663e = 0;

    /* renamed from: f */
    public byte[] f58664f = jwe.f35410b;

    /* renamed from: c */
    public final zx7 f58661c = new zx7();

    public pbb(sle sleVar, mbb mbbVar) {
        this.f58659a = sleVar;
        this.f58660b = mbbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // p000.sle
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
        pbb pbbVar;
        int i4;
        int i5;
        int i6;
        obb obbVar;
        byte[] bArr;
        nbb nbbVar;
        C1757yg c1757yg;
        if (this.f58665g == null) {
            this.f58659a.mo2497a(j, i, i2, i3, rleVar);
            return;
        }
        fhh.m7045e("DRM on subtitles is not supported", rleVar == null);
        int i7 = (this.f58663e - i3) - i2;
        try {
            obbVar = this.f58665g;
            bArr = this.f58664f;
            nbbVar = nbb.f46560c;
            c1757yg = new C1757yg((Object) this, j, i, (byte) 7);
            pbbVar = this;
            i4 = i2;
            i5 = i7;
        } catch (RuntimeException e) {
            e = e;
            pbbVar = this;
            i4 = i2;
            i5 = i7;
        }
        try {
            obbVar.mo5098M(bArr, i5, i4, nbbVar, c1757yg);
        } catch (RuntimeException e2) {
            e = e2;
            RuntimeException runtimeException = e;
            if (!pbbVar.f58667i) {
                throw runtimeException;
            }
            y0g.m32564h("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            i6 = i5 + i4;
            pbbVar.f58662d = i6;
            if (i6 != pbbVar.f58663e) {
            }
        }
        i6 = i5 + i4;
        pbbVar.f58662d = i6;
        if (i6 != pbbVar.f58663e) {
            pbbVar.f58662d = 0;
            pbbVar.f58663e = 0;
        }
    }

    @Override // p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        if (this.f58665g == null) {
            this.f58659a.mo2498b(zx7Var, i, i2);
            return;
        }
        m22603h(i);
        zx7Var.m34381k(this.f58663e, i, this.f58664f);
        this.f58663e += i;
    }

    @Override // p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        if (this.f58665g == null) {
            return this.f58659a.mo2499c(r23Var, i, z);
        }
        m22603h(i);
        int read = r23Var.read(this.f58664f, this.f58663e, i);
        if (read != -1) {
            this.f58663e += read;
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p000.sle
    /* renamed from: e */
    public final /* synthetic */ void mo2501e(int i, zx7 zx7Var) {
        lbb.m15361f(this, zx7Var, i);
    }

    @Override // p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: g */
    public final void mo2503g(nl4 nl4Var) {
        nl4Var.f47420t.getClass();
        String str = nl4Var.f47420t;
        fhh.m7046f(zd7.m34034h(str) == 3);
        boolean equals = nl4Var.equals(this.f58666h);
        mbb mbbVar = this.f58660b;
        if (!equals) {
            this.f58666h = nl4Var;
            this.f58665g = mbbVar.mo16304h(nl4Var) ? mbbVar.mo16303I0(nl4Var) : null;
        }
        obb obbVar = this.f58665g;
        sle sleVar = this.f58659a;
        if (obbVar == null) {
            sleVar.mo2503g(nl4Var);
            return;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44384s = zd7.m34040n("application/x-media3-cues");
        m17730a.f44376k = str;
        m17730a.f44389x = Long.MAX_VALUE;
        m17730a.f44362T = mbbVar.mo16305v1(nl4Var);
        lbb.m15376u(m17730a, sleVar);
    }

    /* renamed from: h */
    public final void m22603h(int i) {
        int length = this.f58664f.length;
        int i2 = this.f58663e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.f58662d;
        int max = Math.max(i3 << 1, i + i3);
        byte[] bArr = this.f58664f;
        byte[] bArr2 = max <= bArr.length ? bArr : new byte[max];
        System.arraycopy(bArr, this.f58662d, bArr2, 0, i3);
        this.f58662d = 0;
        this.f58663e = i3;
        this.f58664f = bArr2;
    }

    @Override // p000.sle
    /* renamed from: d */
    public final void mo2500d(long j) {
    }
}
