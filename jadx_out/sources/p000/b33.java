package p000;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b33 implements zh0 {

    /* renamed from: e */
    public static final hcb f4066e = rkh.m26243a(new k60((byte) 1));

    /* renamed from: a */
    public final ue7 f4067a;

    /* renamed from: b */
    public final hv6 f4068b;

    /* renamed from: c */
    public final BitmapFactory.Options f4069c;

    /* renamed from: d */
    public final int f4070d;

    public b33(m5i m5iVar) {
        this.f4068b = new hv6((Context) m5iVar.f42626b, (byte) 22);
        ue7 ue7Var = (ue7) m5iVar.f42627c;
        if (ue7Var == null) {
            ue7Var = (ue7) f4066e.get();
            ue7Var.getClass();
        }
        this.f4067a = ue7Var;
        this.f4069c = (BitmapFactory.Options) m5iVar.f42628d;
        this.f4070d = m5iVar.f42625a;
    }

    @Override // p000.zh0
    /* renamed from: L */
    public final i66 mo1903L(gr6 gr6Var) {
        byte[] bArr = gr6Var.f23679k;
        if (bArr != null) {
            return mo1905x0(bArr);
        }
        Uri uri = gr6Var.f23682n;
        if (uri != null) {
            return m1904a(uri);
        }
        return null;
    }

    /* renamed from: a */
    public final i66 m1904a(Uri uri) {
        return this.f4067a.m28941a(new a33(this, uri, (byte) 1));
    }

    @Override // p000.zh0
    /* renamed from: x0 */
    public final i66 mo1905x0(byte[] bArr) {
        return this.f4067a.m28941a(new a33(this, bArr, (byte) 0));
    }
}
