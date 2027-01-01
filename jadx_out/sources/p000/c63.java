package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c63 {

    /* renamed from: a */
    public long f7586a;

    /* renamed from: b */
    public final j40 f7587b;

    /* renamed from: c */
    public final yf1 f7588c;

    /* renamed from: d */
    public final /* synthetic */ d63 f7589d;

    public c63(d63 d63Var, j40 j40Var, yf1 yf1Var, long j) {
        this.f7589d = d63Var;
        this.f7587b = j40Var;
        this.f7586a = j;
        this.f7588c = yf1Var;
    }

    /* renamed from: a */
    public final void m3172a(long j, ByteBuffer byteBuffer) {
        fhh.m7046f(j >= this.f7586a);
        byteBuffer.position((((int) (j - this.f7586a)) * this.f7587b.f33074d) + byteBuffer.position());
        this.f7586a = j;
    }
}
