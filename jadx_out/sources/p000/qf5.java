package p000;

import java.nio.charset.Charset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum qf5 {
    ISO_8859_1(Charset.forName("ISO-8859-1"), 1),
    UTF_16(Charset.forName("UTF-16"), 2),
    UTF_16BE(Charset.forName("UTF-16BE"), 2),
    UTF_8(Charset.forName("UTF-8"), 1);


    /* renamed from: a */
    public final Charset f59687a;

    /* renamed from: b */
    public final byte f59688b;

    /* JADX WARN: Multi-variable type inference failed */
    qf5(Charset charset, int i) {
        this.f59687a = charset;
        this.f59688b = i;
    }
}
