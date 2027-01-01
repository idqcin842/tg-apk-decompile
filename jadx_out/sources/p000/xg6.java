package p000;

import android.util.Base64InputStream;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FilterInputStream;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xg6 {

    /* renamed from: a */
    public final HashMap f85948a = new HashMap();

    /* renamed from: b */
    public File f85949b;

    /* renamed from: c */
    public long f85950c;

    /* renamed from: d */
    public long f85951d;

    /* renamed from: a */
    public final FilterInputStream m31962a() {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new wg6(this.f85950c, this.f85951d, this.f85949b));
        HashMap hashMap = this.f85948a;
        yg6 yg6Var = (yg6) hashMap.get("content-transfer-encoding");
        if ("base64".equals(yg6Var == null ? null : yg6Var.f89707a)) {
            return new Base64InputStream(bufferedInputStream, 0);
        }
        yg6 yg6Var2 = (yg6) hashMap.get("content-transfer-encoding");
        return "quoted-printable".equalsIgnoreCase(yg6Var2 != null ? yg6Var2.f89707a : null) ? new zg6(bufferedInputStream, (byte) 0) : bufferedInputStream;
    }
}
