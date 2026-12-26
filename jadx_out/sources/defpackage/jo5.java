package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jo5 extends IOException {
    public boolean a;

    public static jo5 a() {
        return new jo5("Protocol message had invalid UTF-8.");
    }

    public static io5 b() {
        return new io5("Protocol message tag had invalid wire type.");
    }

    public static jo5 c() {
        return new jo5("CodedInputStream encountered a malformed varint.");
    }

    public static jo5 d() {
        return new jo5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static jo5 e() {
        return new jo5("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
