package p000;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d21 extends ed0 {

    /* renamed from: a */
    public final c21 f10963a;

    /* renamed from: b */
    public Uri f10964b;

    /* renamed from: c */
    public byte[] f10965c;

    /* renamed from: d */
    public int f10966d;

    /* renamed from: e */
    public int f10967e;

    /* renamed from: f */
    public boolean f10968f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d21(byte[] bArr) {
        super(false);
        c21 c21Var = new c21(bArr);
        this.f10963a = c21Var;
        yqe.m31864f(bArr.length > 0);
    }

    @Override // p000.y23
    public final void close() {
        if (this.f10968f) {
            this.f10968f = false;
            transferEnded();
        }
        this.f10964b = null;
        this.f10965c = null;
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f10964b;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        transferInitializing(e33Var);
        Uri uri = e33Var.f14330a;
        long j = e33Var.f14335f;
        this.f10964b = uri;
        byte[] bArr = this.f10963a.f7463a;
        this.f10965c = bArr;
        long j2 = e33Var.f14334e;
        if (j2 > bArr.length) {
            throw new b33(2008);
        }
        int i = (int) j2;
        this.f10966d = i;
        int length = bArr.length - i;
        this.f10967e = length;
        if (j != -1) {
            this.f10967e = (int) Math.min(length, j);
        }
        this.f10968f = true;
        transferStarted(e33Var);
        return j != -1 ? j : this.f10967e;
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f10967e;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.f10965c;
        bArr2.getClass();
        System.arraycopy(bArr2, this.f10966d, bArr, i, min);
        this.f10966d += min;
        this.f10967e -= min;
        bytesTransferred(min);
        return min;
    }
}
