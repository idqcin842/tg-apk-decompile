package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yp3 extends AbstractC0115c2 {

    /* renamed from: n */
    public static final /* synthetic */ ld4 f90545n;

    /* renamed from: r */
    public static final /* synthetic */ ld4 f90546r;

    static {
        p54 p54Var = new p54(yp3.class, "ESDescriptorBox.java");
        p54Var.m22410e(p54Var.m22409d("getEsDescriptor", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "", "", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.ESDescriptor"));
        p54Var.m22410e(p54Var.m22409d("setEsDescriptor", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.ESDescriptor", "esDescriptor", "void"));
        f90545n = p54Var.m22410e(p54Var.m22409d("equals", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "java.lang.Object", "o", "boolean"));
        f90546r = p54Var.m22410e(p54Var.m22409d("hashCode", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "", "", "int"));
    }

    public final boolean equals(Object obj) {
        tc1.m27708q(p54.m22408c(f90545n, this, this, obj));
        if (this == obj) {
            return true;
        }
        if (obj == null || yp3.class != obj.getClass()) {
            return false;
        }
        ByteBuffer byteBuffer = this.f7283e;
        ByteBuffer byteBuffer2 = ((yp3) obj).f7283e;
        return byteBuffer != null ? byteBuffer.equals(byteBuffer2) : byteBuffer2 == null;
    }

    public final int hashCode() {
        tc1.m27708q(p54.m22407b(f90546r, this, this));
        ByteBuffer byteBuffer = this.f7283e;
        if (byteBuffer != null) {
            return byteBuffer.hashCode();
        }
        return 0;
    }
}
