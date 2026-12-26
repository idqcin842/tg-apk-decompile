package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pka extends m3 {
    public static final /* synthetic */ bj4 f;
    public static final /* synthetic */ bj4 h;
    public float e;

    static {
        u34 u34Var = new u34(pka.class, "SoundMediaHeaderBox.java");
        f = u34Var.e(u34Var.d("getBalance", "com.coremedia.iso.boxes.SoundMediaHeaderBox", "", "", "float"));
        h = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.SoundMediaHeaderBox", "", "", "java.lang.String"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        this.e = uke.e(byteBuffer);
        uke.f(byteBuffer);
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        ble.c(byteBuffer, this.e);
        ble.d(0, byteBuffer);
    }

    public final String toString() {
        g6a b = u34.b(h, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder("SoundMediaHeaderBox[balance=");
        gc1.s(u34.b(f, this, this));
        sb.append(this.e);
        sb.append("]");
        return sb.toString();
    }
}
