package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mdb extends AbstractC0267e2 {

    /* renamed from: f */
    public static final /* synthetic */ ld4 f43636f;

    /* renamed from: h */
    public static final /* synthetic */ ld4 f43637h;

    /* renamed from: e */
    public long[] f43638e;

    static {
        p54 p54Var = new p54(mdb.class, "SyncSampleBox.java");
        p54Var.m22410e(p54Var.m22409d("getSampleNumber", "com.coremedia.iso.boxes.SyncSampleBox", "", "", "[J"));
        f43636f = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.SyncSampleBox", "", "", "java.lang.String"));
        f43637h = p54Var.m22410e(p54Var.m22409d("setSampleNumber", "com.coremedia.iso.boxes.SyncSampleBox", "[J", "sampleNumber", "void"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        int m6038a = ehg.m6038a(dbh.m4760g(byteBuffer));
        this.f43638e = new long[m6038a];
        for (int i = 0; i < m6038a; i++) {
            this.f43638e[i] = dbh.m4760g(byteBuffer);
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt(this.f43638e.length);
        for (long j : this.f43638e) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f43638e.length << 2) + 8;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f43636f, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        return lbb.m15365j(new StringBuilder("SyncSampleBox[entryCount="), this.f43638e.length, "]");
    }
}
