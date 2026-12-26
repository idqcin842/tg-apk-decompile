package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xte {
    public final bc7 a(dc7 dc7Var) {
        ByteBuffer byteBuffer = dc7Var.c;
        byteBuffer.getClass();
        yqe.f(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return b(dc7Var, byteBuffer);
    }

    public abstract bc7 b(dc7 dc7Var, ByteBuffer byteBuffer);
}
