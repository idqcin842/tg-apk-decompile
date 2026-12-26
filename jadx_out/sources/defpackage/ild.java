package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class ild extends IOException {
    public static ild a() {
        return new ild("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static ild b() {
        return new ild("Failed to parse the message.");
    }
}
