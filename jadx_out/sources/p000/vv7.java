package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class vv7 extends IOException {

    /* renamed from: a */
    public final boolean f78101a;

    /* renamed from: b */
    public final byte f78102b;

    /* JADX WARN: Multi-variable type inference failed */
    public vv7(String str, Exception exc, boolean z, int i) {
        super(str, exc);
        this.f78101a = z;
        this.f78102b = i;
    }

    /* renamed from: a */
    public static vv7 m28624a(String str, Exception exc) {
        return new vv7(str, exc, true, 1);
    }

    /* renamed from: b */
    public static vv7 m28625b(String str, Exception exc) {
        return new vv7(str, exc, true, 4);
    }

    /* renamed from: c */
    public static vv7 m28626c(String str) {
        return new vv7(str, null, true, 8);
    }

    /* renamed from: d */
    public static vv7 m28627d(String str) {
        return new vv7(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.f78101a);
        sb.append(", dataType=");
        return ug9.m26551k(sb, this.f78102b, "}");
    }
}
