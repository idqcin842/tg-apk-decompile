package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pq9 extends f2 {
    public static final /* synthetic */ bj4 f;
    public static final /* synthetic */ bj4 h;
    public static final /* synthetic */ bj4 n;
    public List e;

    static {
        u34 u34Var = new u34(pq9.class, "SampleToChunkBox.java");
        f = u34Var.e(u34Var.d("getEntries", "com.coremedia.iso.boxes.SampleToChunkBox", "", "", "java.util.List"));
        h = u34Var.e(u34Var.d("setEntries", "com.coremedia.iso.boxes.SampleToChunkBox", "java.util.List", "entries", "void"));
        n = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.SampleToChunkBox", "", "", "java.lang.String"));
        u34Var.e(u34Var.d("blowup", "com.coremedia.iso.boxes.SampleToChunkBox", "int", "chunkCount", "[J"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        int a = jqd.a(uke.g(byteBuffer));
        this.e = new ArrayList(a);
        for (int i = 0; i < a; i++) {
            this.e.add(new oq9(uke.g(byteBuffer), uke.g(byteBuffer), uke.g(byteBuffer)));
        }
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        byteBuffer.putInt(this.e.size());
        for (oq9 oq9Var : this.e) {
            byteBuffer.putInt((int) oq9Var.a);
            byteBuffer.putInt((int) oq9Var.b);
            byteBuffer.putInt((int) oq9Var.c);
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (this.e.size() * 12) + 8;
    }

    public final String toString() {
        g6a b = u34.b(n, this, this);
        a99.a().getClass();
        a99.b(b);
        return "SampleToChunkBox[entryCount=" + this.e.size() + "]";
    }
}
