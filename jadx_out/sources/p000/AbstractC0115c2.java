package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: c2 */
/* loaded from: classes.dex */
public abstract class AbstractC0115c2 extends AbstractC0267e2 {

    /* renamed from: f */
    public static final Logger f7281f;

    /* renamed from: h */
    public static final /* synthetic */ ld4 f7282h;

    /* renamed from: e */
    public ByteBuffer f7283e;

    static {
        p54 p54Var = new p54(AbstractC0115c2.class, "AbstractDescriptorBox.java");
        p54Var.m22410e(p54Var.m22409d("getData", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "", "", "java.nio.ByteBuffer"));
        p54Var.m22410e(p54Var.m22409d("getDescriptor", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "", "", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.BaseDescriptor"));
        p54Var.m22410e(p54Var.m22409d("getDescriptorAsString", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "", "", "java.lang.String"));
        p54Var.m22410e(p54Var.m22409d("setDescriptor", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.BaseDescriptor", "descriptor", "void"));
        f7282h = p54Var.m22410e(p54Var.m22409d("setData", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "java.nio.ByteBuffer", "data", "void"));
        f7281f = Logger.getLogger(AbstractC0115c2.class.getName());
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        Logger logger = f7281f;
        m5664f(byteBuffer);
        this.f7283e = byteBuffer.slice();
        byteBuffer.position(byteBuffer.remaining() + byteBuffer.position());
        try {
            this.f7283e.rewind();
            iq7.m12036a(-1, this.f7283e);
        } catch (IOException e) {
            logger.log(Level.WARNING, "Error parsing ObjectDescriptor", (Throwable) e);
        } catch (IndexOutOfBoundsException e2) {
            logger.log(Level.WARNING, "Error parsing ObjectDescriptor", (Throwable) e2);
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        this.f7283e.rewind();
        byteBuffer.put(this.f7283e);
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return this.f7283e.limit() + 4;
    }
}
