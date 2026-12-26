package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class f2 extends x1 {
    public static final /* synthetic */ bj4 c;
    public static final /* synthetic */ bj4 d;
    public int a;
    public int b;

    static {
        u34 u34Var = new u34(f2.class, "AbstractFullBox.java");
        c = u34Var.e(u34Var.d("setVersion", "com.googlecode.mp4parser.AbstractFullBox", "int", "version", "void"));
        d = u34Var.e(u34Var.d("setFlags", "com.googlecode.mp4parser.AbstractFullBox", "int", "flags", "void"));
    }

    @Override // defpackage.x1
    public void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
    }

    public final int d() {
        if (!this.isParsed) {
            parseDetails();
        }
        return this.b;
    }

    public final int e() {
        if (!this.isParsed) {
            parseDetails();
        }
        return this.a;
    }

    public final void f(ByteBuffer byteBuffer) {
        this.a = uke.i(byteBuffer);
        this.b = uke.a(byteBuffer.get()) + (uke.f(byteBuffer) << 8);
    }

    public final void g(int i) {
        gc1.s(u34.c(d, this, this, new Integer(i)));
        this.b = i;
    }

    @Override // defpackage.x1
    public void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
    }

    public final void h() {
        gc1.s(u34.c(c, this, this, new Integer(1)));
        this.a = 1;
    }

    public final void i(ByteBuffer byteBuffer) {
        ble.f(this.a, byteBuffer);
        ble.e(this.b, byteBuffer);
    }
}
