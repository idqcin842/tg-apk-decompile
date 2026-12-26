package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d21 extends ed0 {
    public final c21 a;
    public Uri b;
    public byte[] c;
    public int d;
    public int e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d21(byte[] bArr) {
        super(false);
        c21 c21Var = new c21(bArr);
        this.a = c21Var;
        yqe.f(bArr.length > 0);
    }

    @Override // defpackage.y23
    public final void close() {
        if (this.f) {
            this.f = false;
            transferEnded();
        }
        this.b = null;
        this.c = null;
    }

    @Override // defpackage.y23
    public final Uri getUri() {
        return this.b;
    }

    @Override // defpackage.y23
    public final long open(e33 e33Var) {
        transferInitializing(e33Var);
        Uri uri = e33Var.a;
        long j = e33Var.f;
        this.b = uri;
        byte[] bArr = this.a.a;
        this.c = bArr;
        long j2 = e33Var.e;
        if (j2 > bArr.length) {
            throw new b33(2008);
        }
        int i = (int) j2;
        this.d = i;
        int length = bArr.length - i;
        this.e = length;
        if (j != -1) {
            this.e = (int) Math.min(length, j);
        }
        this.f = true;
        transferStarted(e33Var);
        return j != -1 ? j : this.e;
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.e;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.c;
        bArr2.getClass();
        System.arraycopy(bArr2, this.d, bArr, i, min);
        this.d += min;
        this.e -= min;
        bytesTransferred(min);
        return min;
    }
}
