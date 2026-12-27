package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ko3 extends AbstractC0231d2 {

    /* renamed from: n */
    public static final /* synthetic */ bj4 f37284n;

    /* renamed from: r */
    public static final /* synthetic */ bj4 f37285r;

    static {
        u34 u34Var = new u34(ko3.class, "ESDescriptorBox.java");
        u34Var.m26294e(u34Var.m26293d("getEsDescriptor", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "", "", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.ESDescriptor"));
        u34Var.m26294e(u34Var.m26293d("setEsDescriptor", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "com.googlecode.mp4parser.boxes.mp4.objectdescriptors.ESDescriptor", "esDescriptor", "void"));
        f37284n = u34Var.m26294e(u34Var.m26293d("equals", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "java.lang.Object", "o", "boolean"));
        f37285r = u34Var.m26294e(u34Var.m26293d("hashCode", "com.googlecode.mp4parser.boxes.mp4.ESDescriptorBox", "", "", "int"));
    }

    public final boolean equals(Object obj) {
        gc1.m8878s(u34.m26292c(f37284n, this, this, obj));
        if (this == obj) {
            return true;
        }
        if (obj == null || ko3.class != obj.getClass()) {
            return false;
        }
        ByteBuffer byteBuffer = this.f10958e;
        ByteBuffer byteBuffer2 = ((ko3) obj).f10958e;
        return byteBuffer != null ? byteBuffer.equals(byteBuffer2) : byteBuffer2 == null;
    }

    public final int hashCode() {
        gc1.m8878s(u34.m26291b(f37285r, this, this));
        ByteBuffer byteBuffer = this.f10958e;
        if (byteBuffer != null) {
            return byteBuffer.hashCode();
        }
        return 0;
    }
}
