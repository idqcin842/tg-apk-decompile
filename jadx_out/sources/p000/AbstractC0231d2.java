package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: d2 */
/* loaded from: classes.dex */
public abstract class AbstractC0231d2 extends AbstractC0304f2 {

    /* renamed from: f */
    public static final Logger f10956f;

    /* renamed from: h */
    public static final /* synthetic */ bj4 f10957h;

    /* renamed from: e */
    public ByteBuffer f10958e;

    static {
        u34 u34Var = new u34(AbstractC0231d2.class, "AbstractDescriptorBox.java");
        u34Var.m26294e(u34Var.m26293d("getData", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "", "", "java.nio.ByteBuffer"));
        u34Var.m26294e(u34Var.m26293d("getDescriptor", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "", "", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.BaseDescriptor"));
        u34Var.m26294e(u34Var.m26293d("getDescriptorAsString", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "", "", "java.lang.String"));
        u34Var.m26294e(u34Var.m26293d("setDescriptor", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.BaseDescriptor", "descriptor", "void"));
        f10957h = u34Var.m26294e(u34Var.m26293d("setData", "com.googlecode.mp4parser.boxes.mp4.AbstractDescriptorBox", "java.nio.ByteBuffer", "data", "void"));
        f10956f = Logger.getLogger(AbstractC0231d2.class.getName());
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        Logger logger = f10956f;
        m7135f(byteBuffer);
        this.f10958e = byteBuffer.slice();
        byteBuffer.position(byteBuffer.remaining() + byteBuffer.position());
        try {
            this.f10958e.rewind();
            ko7.m14262a(-1, this.f10958e);
        } catch (IOException e) {
            logger.log(Level.WARNING, "Error parsing ObjectDescriptor", (Throwable) e);
        } catch (IndexOutOfBoundsException e2) {
            logger.log(Level.WARNING, "Error parsing ObjectDescriptor", (Throwable) e2);
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        this.f10958e.rewind();
        byteBuffer.put(this.f10958e);
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return this.f10958e.limit() + 4;
    }
}
