package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ycb extends f2 {
    public static final /* synthetic */ bj4 f;
    public static final /* synthetic */ bj4 h;
    public long[] e;

    static {
        u34 u34Var = new u34(ycb.class, "SyncSampleBox.java");
        u34Var.e(u34Var.d("getSampleNumber", "com.coremedia.iso.boxes.SyncSampleBox", "", "", "[J"));
        f = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.SyncSampleBox", "", "", "java.lang.String"));
        h = u34Var.e(u34Var.d("setSampleNumber", "com.coremedia.iso.boxes.SyncSampleBox", "[J", "sampleNumber", "void"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        int a = jqd.a(uke.g(byteBuffer));
        this.e = new long[a];
        for (int i = 0; i < a; i++) {
            this.e[i] = uke.g(byteBuffer);
        }
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        byteBuffer.putInt(this.e.length);
        for (long j : this.e) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (this.e.length << 2) + 8;
    }

    public final String toString() {
        g6a b = u34.b(f, this, this);
        a99.a().getClass();
        a99.b(b);
        return ug9.k(new StringBuilder("SyncSampleBox[entryCount="), this.e.length, "]");
    }
}
