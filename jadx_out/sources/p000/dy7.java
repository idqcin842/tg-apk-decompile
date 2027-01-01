package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class dy7 extends IOException {

    /* renamed from: a */
    public final boolean f13677a;

    /* renamed from: b */
    public final byte f13678b;

    /* JADX WARN: Multi-variable type inference failed */
    public dy7(String str, Exception exc, boolean z, int i) {
        super(str, exc);
        this.f13677a = z;
        this.f13678b = i;
    }

    /* renamed from: a */
    public static dy7 m5569a(String str, Exception exc) {
        return new dy7(str, exc, true, 1);
    }

    /* renamed from: b */
    public static dy7 m5570b(String str, Exception exc) {
        return new dy7(str, exc, true, 4);
    }

    /* renamed from: c */
    public static dy7 m5571c(String str) {
        return new dy7(str, null, true, 8);
    }

    /* renamed from: d */
    public static dy7 m5572d(String str) {
        return new dy7(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.f13677a);
        sb.append(", dataType=");
        return lbb.m15365j(sb, this.f13678b, "}");
    }
}
