package p000;

import android.media.MediaFormat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e34 implements zye, zf8 {

    /* renamed from: a */
    public zye f14215a;

    /* renamed from: b */
    public e34 f14216b;

    @Override // p000.zye
    /* renamed from: a */
    public final void mo5706a(long j, long j2, nl4 nl4Var, MediaFormat mediaFormat) {
        zye zyeVar = this.f14215a;
        if (zyeVar != null) {
            zyeVar.mo5706a(j, j2, nl4Var, mediaFormat);
        }
    }

    /* renamed from: b */
    public final void m5707b() {
        e34 e34Var = this.f14216b;
        if (e34Var != null) {
            e34Var.m5707b();
        }
    }

    /* renamed from: c */
    public final void m5708c() {
        e34 e34Var = this.f14216b;
        if (e34Var != null) {
            e34Var.m5708c();
        }
    }

    @Override // p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        if (i == 7) {
            this.f14215a = (zye) obj;
            return;
        }
        if (i == 8) {
            this.f14216b = (e34) obj;
        } else {
            if (i != 10000 || obj == null) {
                return;
            }
            wye.m31463c();
        }
    }
}
