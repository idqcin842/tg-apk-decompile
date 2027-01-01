package p000;

import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v21 extends zd0 {

    /* renamed from: a */
    public final u21 f77343a;

    /* renamed from: b */
    public Uri f77344b;

    /* renamed from: c */
    public byte[] f77345c;

    /* renamed from: d */
    public int f77346d;

    /* renamed from: e */
    public int f77347e;

    /* renamed from: f */
    public boolean f77348f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v21(byte[] bArr) {
        super(false);
        u21 u21Var = new u21(bArr);
        this.f77343a = u21Var;
        fhh.m7046f(bArr.length > 0);
    }

    @Override // p000.z23
    public final void close() {
        if (this.f77348f) {
            this.f77348f = false;
            transferEnded();
        }
        this.f77344b = null;
        this.f77345c = null;
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f77344b;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        transferInitializing(f33Var);
        Uri uri = f33Var.f17104a;
        long j = f33Var.f17109f;
        this.f77344b = uri;
        byte[] bArr = this.f77343a.f74074a;
        this.f77345c = bArr;
        long j2 = f33Var.f17108e;
        if (j2 > bArr.length) {
            throw new c33(2008);
        }
        int i = (int) j2;
        this.f77346d = i;
        int length = bArr.length - i;
        this.f77347e = length;
        if (j != -1) {
            this.f77347e = (int) Math.min(length, j);
        }
        this.f77348f = true;
        transferStarted(f33Var);
        return j != -1 ? j : this.f77347e;
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f77347e;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.f77345c;
        bArr2.getClass();
        System.arraycopy(bArr2, this.f77346d, bArr, i, min);
        this.f77346d += min;
        this.f77347e -= min;
        bytesTransferred(min);
        return min;
    }
}
