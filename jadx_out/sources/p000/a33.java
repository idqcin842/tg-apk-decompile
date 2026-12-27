package p000;

import android.content.Context;
import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a33 implements eh0 {

    /* renamed from: d */
    public static final vbb f245d = mue.m15920a(new k50((byte) 1));

    /* renamed from: a */
    public final fd7 f246a;

    /* renamed from: b */
    public final ve2 f247b;

    /* renamed from: c */
    public final int f248c;

    public a33(C1089nd c1089nd) {
        this.f247b = new ve2((Context) c1089nd.f45224c);
        fd7 fd7Var = (fd7) f245d.get();
        fd7Var.getClass();
        this.f246a = fd7Var;
        this.f248c = c1089nd.f45223b;
    }

    @Override // p000.eh0
    /* renamed from: K */
    public final a46 mo170K(kp6 kp6Var) {
        byte[] bArr = kp6Var.f37416k;
        if (bArr != null) {
            return mo171j0(bArr);
        }
        Uri uri = kp6Var.f37419n;
        if (uri == null) {
            return null;
        }
        return this.f246a.m7421a(new z23(this, uri, (byte) 1));
    }

    @Override // p000.eh0
    /* renamed from: j0 */
    public final a46 mo171j0(byte[] bArr) {
        return this.f246a.m7421a(new z23(this, bArr, (byte) 0));
    }
}
