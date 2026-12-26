package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class vv7 extends IOException {
    public final boolean a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public vv7(String str, Exception exc, boolean z, int i) {
        super(str, exc);
        this.a = z;
        this.b = i;
    }

    public static vv7 a(String str, Exception exc) {
        return new vv7(str, exc, true, 1);
    }

    public static vv7 b(String str, Exception exc) {
        return new vv7(str, exc, true, 4);
    }

    public static vv7 c(String str) {
        return new vv7(str, null, true, 8);
    }

    public static vv7 d(String str) {
        return new vv7(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.a);
        sb.append(", dataType=");
        return ug9.k(sb, this.b, "}");
    }
}
