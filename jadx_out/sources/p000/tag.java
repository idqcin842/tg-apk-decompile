package p000;

import java.io.IOException;

/* loaded from: classes.dex */
public final class tag extends IOException {
    /* renamed from: a */
    public static tag m27655a() {
        return new tag("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* renamed from: b */
    public static tag m27656b() {
        return new tag("Failed to parse the message.");
    }
}
