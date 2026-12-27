package p000;

import java.io.IOException;

/* loaded from: classes.dex */
public final class ild extends IOException {
    /* renamed from: a */
    public static ild m11822a() {
        return new ild("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* renamed from: b */
    public static ild m11823b() {
        return new ild("Failed to parse the message.");
    }
}
