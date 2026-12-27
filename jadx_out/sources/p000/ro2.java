package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ro2 extends AbstractC0304f2 {

    /* renamed from: f */
    public static final /* synthetic */ bj4 f64076f;

    /* renamed from: e */
    public List f64077e;

    static {
        u34 u34Var = new u34(ro2.class, "CompositionTimeToSample.java");
        u34Var.m26294e(u34Var.m26293d("getEntries", "com.coremedia.iso.boxes.CompositionTimeToSample", "", "", "java.util.List"));
        f64076f = u34Var.m26294e(u34Var.m26293d("setEntries", "com.coremedia.iso.boxes.CompositionTimeToSample", "java.util.List", "entries", "void"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        int m13513a = jqd.m13513a(uke.m26840g(byteBuffer));
        this.f64077e = new ArrayList(m13513a);
        for (int i = 0; i < m13513a; i++) {
            this.f64077e.add(new qo2(jqd.m13513a(uke.m26840g(byteBuffer)), byteBuffer.getInt()));
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt(this.f64077e.size());
        for (qo2 qo2Var : this.f64077e) {
            byteBuffer.putInt(qo2Var.f60303a);
            byteBuffer.putInt(qo2Var.f60304b);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f64077e.size() << 3) + 8;
    }
}
