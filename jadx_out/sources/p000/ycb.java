package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ycb extends AbstractC0304f2 {

    /* renamed from: f */
    public static final /* synthetic */ bj4 f86749f;

    /* renamed from: h */
    public static final /* synthetic */ bj4 f86750h;

    /* renamed from: e */
    public long[] f86751e;

    static {
        u34 u34Var = new u34(ycb.class, "SyncSampleBox.java");
        u34Var.m26294e(u34Var.m26293d("getSampleNumber", "com.coremedia.iso.boxes.SyncSampleBox", "", "", "[J"));
        f86749f = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.SyncSampleBox", "", "", "java.lang.String"));
        f86750h = u34Var.m26294e(u34Var.m26293d("setSampleNumber", "com.coremedia.iso.boxes.SyncSampleBox", "[J", "sampleNumber", "void"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        int m13513a = jqd.m13513a(uke.m26840g(byteBuffer));
        this.f86751e = new long[m13513a];
        for (int i = 0; i < m13513a; i++) {
            this.f86751e[i] = uke.m26840g(byteBuffer);
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt(this.f86751e.length);
        for (long j : this.f86751e) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f86751e.length << 2) + 8;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f86749f, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        return ug9.m26551k(new StringBuilder("SyncSampleBox[entryCount="), this.f86751e.length, "]");
    }
}
