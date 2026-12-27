package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jo5 extends IOException {

    /* renamed from: a */
    public boolean f34693a;

    /* renamed from: a */
    public static jo5 m13452a() {
        return new jo5("Protocol message had invalid UTF-8.");
    }

    /* renamed from: b */
    public static io5 m13453b() {
        return new io5("Protocol message tag had invalid wire type.");
    }

    /* renamed from: c */
    public static jo5 m13454c() {
        return new jo5("CodedInputStream encountered a malformed varint.");
    }

    /* renamed from: d */
    public static jo5 m13455d() {
        return new jo5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* renamed from: e */
    public static jo5 m13456e() {
        return new jo5("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
