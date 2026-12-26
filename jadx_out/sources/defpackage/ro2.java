package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ro2 extends f2 {
    public static final /* synthetic */ bj4 f;
    public List e;

    static {
        u34 u34Var = new u34(ro2.class, "CompositionTimeToSample.java");
        u34Var.e(u34Var.d("getEntries", "com.coremedia.iso.boxes.CompositionTimeToSample", "", "", "java.util.List"));
        f = u34Var.e(u34Var.d("setEntries", "com.coremedia.iso.boxes.CompositionTimeToSample", "java.util.List", "entries", "void"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        int a = jqd.a(uke.g(byteBuffer));
        this.e = new ArrayList(a);
        for (int i = 0; i < a; i++) {
            this.e.add(new qo2(jqd.a(uke.g(byteBuffer)), byteBuffer.getInt()));
        }
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        byteBuffer.putInt(this.e.size());
        for (qo2 qo2Var : this.e) {
            byteBuffer.putInt(qo2Var.a);
            byteBuffer.putInt(qo2Var.b);
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (this.e.size() << 3) + 8;
    }
}
