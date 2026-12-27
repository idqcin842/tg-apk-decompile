package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pka extends AbstractC1042m3 {

    /* renamed from: f */
    public static final /* synthetic */ bj4 f57390f;

    /* renamed from: h */
    public static final /* synthetic */ bj4 f57391h;

    /* renamed from: e */
    public float f57392e;

    static {
        u34 u34Var = new u34(pka.class, "SoundMediaHeaderBox.java");
        f57390f = u34Var.m26294e(u34Var.m26293d("getBalance", "com.coremedia.iso.boxes.SoundMediaHeaderBox", "", "", "float"));
        f57391h = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.SoundMediaHeaderBox", "", "", "java.lang.String"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        this.f57392e = uke.m26838e(byteBuffer);
        uke.m26839f(byteBuffer);
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        ble.m2999c(byteBuffer, this.f57392e);
        ble.m3000d(0, byteBuffer);
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f57391h, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        StringBuilder sb = new StringBuilder("SoundMediaHeaderBox[balance=");
        gc1.m8878s(u34.m26291b(f57390f, this, this));
        sb.append(this.f57392e);
        sb.append("]");
        return sb.toString();
    }
}
