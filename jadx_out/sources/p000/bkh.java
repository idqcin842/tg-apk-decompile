package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bkh {
    /* renamed from: a */
    public final qd7 m2486a(sd7 sd7Var) {
        ByteBuffer byteBuffer = sd7Var.f45847c;
        byteBuffer.getClass();
        fhh.m7046f(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return mo1001b(sd7Var, byteBuffer);
    }

    /* renamed from: b */
    public abstract qd7 mo1001b(sd7 sd7Var, ByteBuffer byteBuffer);
}
