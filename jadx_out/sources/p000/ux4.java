package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ux4 {

    /* renamed from: e */
    public static final ux4 f76797e = new ux4(-1, -1, -1, -1);

    /* renamed from: a */
    public final int f76798a;

    /* renamed from: b */
    public final int f76799b;

    /* renamed from: c */
    public final int f76800c;

    /* renamed from: d */
    public final int f76801d;

    public ux4(int i, int i2, int i3, int i4) {
        this.f76798a = i;
        this.f76799b = i2;
        this.f76800c = i3;
        this.f76801d = i4;
    }

    /* renamed from: a */
    public final void m29468a() {
        int i = this.f76798a;
        if (i != -1) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            m0g.m16048d();
        }
        int i2 = this.f76799b;
        if (i2 != -1) {
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
            m0g.m16048d();
        }
    }
}
