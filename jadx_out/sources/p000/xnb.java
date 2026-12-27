package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xnb extends AbstractC0304f2 {

    /* renamed from: f */
    public static final /* synthetic */ bj4 f84403f;

    /* renamed from: h */
    public static final /* synthetic */ bj4 f84404h;

    /* renamed from: e */
    public List f84405e;

    static {
        u34 u34Var = new u34(xnb.class, "TimeToSampleBox.java");
        u34Var.m26294e(u34Var.m26293d("getEntries", "com.coremedia.iso.boxes.TimeToSampleBox", "", "", "java.util.List"));
        f84403f = u34Var.m26294e(u34Var.m26293d("setEntries", "com.coremedia.iso.boxes.TimeToSampleBox", "java.util.List", "entries", "void"));
        f84404h = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.TimeToSampleBox", "", "", "java.lang.String"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        int m13513a = jqd.m13513a(uke.m26840g(byteBuffer));
        this.f84405e = new ArrayList(m13513a);
        for (int i = 0; i < m13513a; i++) {
            this.f84405e.add(new wnb(uke.m26840g(byteBuffer), uke.m26840g(byteBuffer)));
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt(this.f84405e.size());
        for (wnb wnbVar : this.f84405e) {
            byteBuffer.putInt((int) wnbVar.f81076a);
            byteBuffer.putInt((int) wnbVar.f81077b);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f84405e.size() << 3) + 8;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f84404h, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        return "TimeToSampleBox[entryCount=" + this.f84405e.size() + "]";
    }
}
