package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fla extends AbstractC1042m3 {

    /* renamed from: f */
    public static final /* synthetic */ ld4 f18646f;

    /* renamed from: h */
    public static final /* synthetic */ ld4 f18647h;

    /* renamed from: e */
    public float f18648e;

    static {
        p54 p54Var = new p54(fla.class, "SoundMediaHeaderBox.java");
        f18646f = p54Var.m22410e(p54Var.m22409d("getBalance", "com.coremedia.iso.boxes.SoundMediaHeaderBox", "", "", "float"));
        f18647h = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.SoundMediaHeaderBox", "", "", "java.lang.String"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        this.f18648e = dbh.m4758e(byteBuffer);
        dbh.m4759f(byteBuffer);
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        fbh.m6919c(byteBuffer, this.f18648e);
        fbh.m6920d(0, byteBuffer);
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f18647h, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("SoundMediaHeaderBox[balance=");
        tc1.m27708q(p54.m22407b(f18646f, this, this));
        sb.append(this.f18648e);
        sb.append("]");
        return sb.toString();
    }
}
