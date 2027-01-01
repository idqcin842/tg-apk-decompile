package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ueh extends IOException {
    /* renamed from: a */
    public static ueh m28942a() {
        return new ueh("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* renamed from: b */
    public static ueh m28943b() {
        return new ueh("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* renamed from: c */
    public static ueh m28944c() {
        return new ueh("Protocol message had invalid UTF-8.");
    }
}
