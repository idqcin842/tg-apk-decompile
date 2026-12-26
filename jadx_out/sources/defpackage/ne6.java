package defpackage;

import android.util.Base64InputStream;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FilterInputStream;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ne6 {
    public final HashMap a = new HashMap();
    public File b;
    public long c;
    public long d;

    public final FilterInputStream a() {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new me6(this.c, this.d, this.b));
        HashMap hashMap = this.a;
        oe6 oe6Var = (oe6) hashMap.get("content-transfer-encoding");
        if ("base64".equals(oe6Var == null ? null : oe6Var.a)) {
            return new Base64InputStream(bufferedInputStream, 0);
        }
        oe6 oe6Var2 = (oe6) hashMap.get("content-transfer-encoding");
        return "quoted-printable".equalsIgnoreCase(oe6Var2 != null ? oe6Var2.a : null) ? new pe6(bufferedInputStream, (byte) 0) : bufferedInputStream;
    }
}
