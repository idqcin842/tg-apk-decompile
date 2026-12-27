package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pq9 extends AbstractC0304f2 {

    /* renamed from: f */
    public static final /* synthetic */ bj4 f57718f;

    /* renamed from: h */
    public static final /* synthetic */ bj4 f57719h;

    /* renamed from: n */
    public static final /* synthetic */ bj4 f57720n;

    /* renamed from: e */
    public List f57721e;

    static {
        u34 u34Var = new u34(pq9.class, "SampleToChunkBox.java");
        f57718f = u34Var.m26294e(u34Var.m26293d("getEntries", "com.coremedia.iso.boxes.SampleToChunkBox", "", "", "java.util.List"));
        f57719h = u34Var.m26294e(u34Var.m26293d("setEntries", "com.coremedia.iso.boxes.SampleToChunkBox", "java.util.List", "entries", "void"));
        f57720n = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.SampleToChunkBox", "", "", "java.lang.String"));
        u34Var.m26294e(u34Var.m26293d("blowup", "com.coremedia.iso.boxes.SampleToChunkBox", "int", "chunkCount", "[J"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        int m13513a = jqd.m13513a(uke.m26840g(byteBuffer));
        this.f57721e = new ArrayList(m13513a);
        for (int i = 0; i < m13513a; i++) {
            this.f57721e.add(new oq9(uke.m26840g(byteBuffer), uke.m26840g(byteBuffer), uke.m26840g(byteBuffer)));
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt(this.f57721e.size());
        for (oq9 oq9Var : this.f57721e) {
            byteBuffer.putInt((int) oq9Var.f49716a);
            byteBuffer.putInt((int) oq9Var.f49717b);
            byteBuffer.putInt((int) oq9Var.f49718c);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f57721e.size() * 12) + 8;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f57720n, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        return "SampleToChunkBox[entryCount=" + this.f57721e.size() + "]";
    }
}
