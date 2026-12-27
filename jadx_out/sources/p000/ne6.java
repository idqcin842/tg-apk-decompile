package p000;

import android.util.Base64InputStream;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FilterInputStream;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ne6 {

    /* renamed from: a */
    public final HashMap f45350a = new HashMap();

    /* renamed from: b */
    public File f45351b;

    /* renamed from: c */
    public long f45352c;

    /* renamed from: d */
    public long f45353d;

    /* renamed from: a */
    public final FilterInputStream m16311a() {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new me6(this.f45352c, this.f45353d, this.f45351b));
        HashMap hashMap = this.f45350a;
        oe6 oe6Var = (oe6) hashMap.get("content-transfer-encoding");
        if ("base64".equals(oe6Var == null ? null : oe6Var.f48741a)) {
            return new Base64InputStream(bufferedInputStream, 0);
        }
        oe6 oe6Var2 = (oe6) hashMap.get("content-transfer-encoding");
        return "quoted-printable".equalsIgnoreCase(oe6Var2 != null ? oe6Var2.f48741a : null) ? new pe6(bufferedInputStream, (byte) 0) : bufferedInputStream;
    }
}
