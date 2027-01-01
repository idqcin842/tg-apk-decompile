package p000;

import java.nio.charset.Charset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum yh5 {
    ISO_8859_1(Charset.forName("ISO-8859-1"), 1),
    UTF_16(Charset.forName("UTF-16"), 2),
    UTF_16BE(Charset.forName("UTF-16BE"), 2),
    UTF_8(Charset.forName("UTF-8"), 1);


    /* renamed from: a */
    public final Charset f89800a;

    /* renamed from: b */
    public final byte f89801b;

    /* JADX WARN: Multi-variable type inference failed */
    yh5(Charset charset, int i) {
        this.f89800a = charset;
        this.f89801b = i;
    }
}
