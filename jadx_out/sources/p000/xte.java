package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xte {
    /* renamed from: a */
    public final bc7 m31000a(dc7 dc7Var) {
        ByteBuffer byteBuffer = dc7Var.f29029c;
        byteBuffer.getClass();
        yqe.m31864f(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return mo1738b(dc7Var, byteBuffer);
    }

    /* renamed from: b */
    public abstract bc7 mo1738b(dc7 dc7Var, ByteBuffer byteBuffer);
}
