package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fe7 extends Exception {

    /* renamed from: a */
    public final byte f18179a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe7(String str, Throwable th) {
        super(str, th);
        chh.m3696g(str, "Provided message must not be empty.");
        this.f18179a = (byte) 13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public fe7(String str, int i) {
        super(str);
        chh.m3696g(str, "Provided message must not be empty.");
        this.f18179a = i;
    }
}
