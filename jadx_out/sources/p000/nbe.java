package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nbe extends AbstractC0267e2 {

    /* renamed from: f */
    public static final /* synthetic */ ld4 f46563f;

    /* renamed from: h */
    public static final /* synthetic */ ld4 f46564h;

    /* renamed from: e */
    public List f46565e;

    static {
        p54 p54Var = new p54(nbe.class, "TimeToSampleBox.java");
        p54Var.m22410e(p54Var.m22409d("getEntries", "com.coremedia.iso.boxes.TimeToSampleBox", "", "", "java.util.List"));
        f46563f = p54Var.m22410e(p54Var.m22409d("setEntries", "com.coremedia.iso.boxes.TimeToSampleBox", "java.util.List", "entries", "void"));
        f46564h = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.TimeToSampleBox", "", "", "java.lang.String"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        int m6038a = ehg.m6038a(dbh.m4760g(byteBuffer));
        this.f46565e = new ArrayList(m6038a);
        for (int i = 0; i < m6038a; i++) {
            this.f46565e.add(new mbe(dbh.m4760g(byteBuffer), dbh.m4760g(byteBuffer)));
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt(this.f46565e.size());
        for (mbe mbeVar : this.f46565e) {
            byteBuffer.putInt((int) mbeVar.f43093a);
            byteBuffer.putInt((int) mbeVar.f43094b);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f46565e.size() << 3) + 8;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f46564h, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        return "TimeToSampleBox[entryCount=" + this.f46565e.size() + "]";
    }
}
