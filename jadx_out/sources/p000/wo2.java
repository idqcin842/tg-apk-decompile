package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wo2 extends AbstractC0267e2 {

    /* renamed from: f */
    public static final /* synthetic */ ld4 f83395f;

    /* renamed from: e */
    public List f83396e;

    static {
        p54 p54Var = new p54(wo2.class, "CompositionTimeToSample.java");
        p54Var.m22410e(p54Var.m22409d("getEntries", "com.coremedia.iso.boxes.CompositionTimeToSample", "", "", "java.util.List"));
        f83395f = p54Var.m22410e(p54Var.m22409d("setEntries", "com.coremedia.iso.boxes.CompositionTimeToSample", "java.util.List", "entries", "void"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        int m6038a = ehg.m6038a(dbh.m4760g(byteBuffer));
        this.f83396e = new ArrayList(m6038a);
        for (int i = 0; i < m6038a; i++) {
            this.f83396e.add(new vo2(ehg.m6038a(dbh.m4760g(byteBuffer)), byteBuffer.getInt()));
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt(this.f83396e.size());
        for (vo2 vo2Var : this.f83396e) {
            byteBuffer.putInt(vo2Var.f79514a);
            byteBuffer.putInt(vo2Var.f79515b);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f83396e.size() << 3) + 8;
    }
}
