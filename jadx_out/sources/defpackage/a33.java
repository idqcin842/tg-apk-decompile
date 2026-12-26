package defpackage;

import android.content.Context;
import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a33 implements eh0 {
    public static final vbb d = mue.a(new k50((byte) 1));
    public final fd7 a;
    public final ve2 b;
    public final int c;

    public a33(nd ndVar) {
        this.b = new ve2((Context) ndVar.c);
        fd7 fd7Var = (fd7) d.get();
        fd7Var.getClass();
        this.a = fd7Var;
        this.c = ndVar.b;
    }

    @Override // defpackage.eh0
    public final a46 K(kp6 kp6Var) {
        byte[] bArr = kp6Var.k;
        if (bArr != null) {
            return j0(bArr);
        }
        Uri uri = kp6Var.n;
        if (uri == null) {
            return null;
        }
        return this.a.a(new z23(this, uri, (byte) 1));
    }

    @Override // defpackage.eh0
    public final a46 j0(byte[] bArr) {
        return this.a.a(new z23(this, bArr, (byte) 0));
    }
}
