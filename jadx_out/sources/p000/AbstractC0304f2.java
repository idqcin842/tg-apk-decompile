package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f2 */
/* loaded from: classes.dex */
public abstract class AbstractC0304f2 extends AbstractC1709x1 {

    /* renamed from: c */
    public static final /* synthetic */ bj4 f17144c;

    /* renamed from: d */
    public static final /* synthetic */ bj4 f17145d;

    /* renamed from: a */
    public int f17146a;

    /* renamed from: b */
    public int f17147b;

    static {
        u34 u34Var = new u34(AbstractC0304f2.class, "AbstractFullBox.java");
        f17144c = u34Var.m26294e(u34Var.m26293d("setVersion", "com.googlecode.mp4parser.AbstractFullBox", "int", "version", "void"));
        f17145d = u34Var.m26294e(u34Var.m26293d("setFlags", "com.googlecode.mp4parser.AbstractFullBox", "int", "flags", "void"));
    }

    @Override // p000.AbstractC1709x1
    public void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
    }

    /* renamed from: d */
    public final int m7133d() {
        if (!this.isParsed) {
            parseDetails();
        }
        return this.f17147b;
    }

    /* renamed from: e */
    public final int m7134e() {
        if (!this.isParsed) {
            parseDetails();
        }
        return this.f17146a;
    }

    /* renamed from: f */
    public final void m7135f(ByteBuffer byteBuffer) {
        this.f17146a = uke.m26842i(byteBuffer);
        this.f17147b = uke.m26834a(byteBuffer.get()) + (uke.m26839f(byteBuffer) << 8);
    }

    /* renamed from: g */
    public final void m7136g(int i) {
        gc1.m8878s(u34.m26292c(f17145d, this, this, new Integer(i)));
        this.f17147b = i;
    }

    @Override // p000.AbstractC1709x1
    public void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
    }

    /* renamed from: h */
    public final void m7137h() {
        gc1.m8878s(u34.m26292c(f17144c, this, this, new Integer(1)));
        this.f17146a = 1;
    }

    /* renamed from: i */
    public final void m7138i(ByteBuffer byteBuffer) {
        ble.m3002f(this.f17146a, byteBuffer);
        ble.m3001e(this.f17147b, byteBuffer);
    }
}
