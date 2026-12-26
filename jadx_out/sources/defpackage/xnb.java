package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xnb extends f2 {
    public static final /* synthetic */ bj4 f;
    public static final /* synthetic */ bj4 h;
    public List e;

    static {
        u34 u34Var = new u34(xnb.class, "TimeToSampleBox.java");
        u34Var.e(u34Var.d("getEntries", "com.coremedia.iso.boxes.TimeToSampleBox", "", "", "java.util.List"));
        f = u34Var.e(u34Var.d("setEntries", "com.coremedia.iso.boxes.TimeToSampleBox", "java.util.List", "entries", "void"));
        h = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.TimeToSampleBox", "", "", "java.lang.String"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        int a = jqd.a(uke.g(byteBuffer));
        this.e = new ArrayList(a);
        for (int i = 0; i < a; i++) {
            this.e.add(new wnb(uke.g(byteBuffer), uke.g(byteBuffer)));
        }
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        byteBuffer.putInt(this.e.size());
        for (wnb wnbVar : this.e) {
            byteBuffer.putInt((int) wnbVar.a);
            byteBuffer.putInt((int) wnbVar.b);
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (this.e.size() << 3) + 8;
    }

    public final String toString() {
        g6a b = u34.b(h, this, this);
        a99.a().getClass();
        a99.b(b);
        return "TimeToSampleBox[entryCount=" + this.e.size() + "]";
    }
}
