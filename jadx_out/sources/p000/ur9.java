package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ur9 extends AbstractC0267e2 {

    /* renamed from: f */
    public static final /* synthetic */ ld4 f76388f;

    /* renamed from: h */
    public static final /* synthetic */ ld4 f76389h;

    /* renamed from: n */
    public static final /* synthetic */ ld4 f76390n;

    /* renamed from: e */
    public List f76391e;

    static {
        p54 p54Var = new p54(ur9.class, "SampleToChunkBox.java");
        f76388f = p54Var.m22410e(p54Var.m22409d("getEntries", "com.coremedia.iso.boxes.SampleToChunkBox", "", "", "java.util.List"));
        f76389h = p54Var.m22410e(p54Var.m22409d("setEntries", "com.coremedia.iso.boxes.SampleToChunkBox", "java.util.List", "entries", "void"));
        f76390n = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.SampleToChunkBox", "", "", "java.lang.String"));
        p54Var.m22410e(p54Var.m22409d("blowup", "com.coremedia.iso.boxes.SampleToChunkBox", "int", "chunkCount", "[J"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        int m6038a = ehg.m6038a(dbh.m4760g(byteBuffer));
        this.f76391e = new ArrayList(m6038a);
        for (int i = 0; i < m6038a; i++) {
            this.f76391e.add(new tr9(dbh.m4760g(byteBuffer), dbh.m4760g(byteBuffer), dbh.m4760g(byteBuffer)));
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt(this.f76391e.size());
        for (tr9 tr9Var : this.f76391e) {
            byteBuffer.putInt((int) tr9Var.f73028a);
            byteBuffer.putInt((int) tr9Var.f73029b);
            byteBuffer.putInt((int) tr9Var.f73030c);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f76391e.size() * 12) + 8;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f76390n, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        return "SampleToChunkBox[entryCount=" + this.f76391e.size() + "]";
    }
}
