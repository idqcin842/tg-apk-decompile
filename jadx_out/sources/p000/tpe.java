package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class tpe extends IOException {
    /* renamed from: a */
    public static tpe m26047a() {
        return new tpe("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* renamed from: b */
    public static tpe m26048b() {
        return new tpe("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* renamed from: c */
    public static tpe m26049c() {
        return new tpe("Protocol message had invalid UTF-8.");
    }
}
