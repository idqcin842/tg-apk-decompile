package p000;

import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r23 extends ed0 {

    /* renamed from: a */
    public e33 f61974a;

    /* renamed from: b */
    public byte[] f61975b;

    /* renamed from: c */
    public int f61976c;

    /* renamed from: d */
    public int f61977d;

    @Override // p000.y23
    public final void close() {
        if (this.f61975b != null) {
            this.f61975b = null;
            transferEnded();
        }
        this.f61974a = null;
    }

    @Override // p000.y23
    public final Uri getUri() {
        e33 e33Var = this.f61974a;
        if (e33Var != null) {
            return e33Var.f14330a;
        }
        return null;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        byte[] decode;
        transferInitializing(e33Var);
        this.f61974a = e33Var;
        Uri uri = e33Var.f14330a;
        long j = e33Var.f14335f;
        Uri normalizeScheme = uri.normalizeScheme();
        String scheme = normalizeScheme.getScheme();
        yqe.m31866h("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = normalizeScheme.getSchemeSpecificPart();
        String str = m8c.f41573a;
        String[] split = schemeSpecificPart.split(",", -1);
        if (split.length != 2) {
            throw new vv7("Unexpected URI format: " + normalizeScheme, null, true, 0);
        }
        String str2 = split[1];
        if (split[0].contains(";base64")) {
            try {
                decode = Base64.decode(str2, 0);
                this.f61975b = decode;
            } catch (IllegalArgumentException e) {
                throw new vv7(AbstractC1442pw.m22208k("Error while parsing Base64 encoded string: ", str2), e, true, 0);
            }
        } else {
            decode = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
            this.f61975b = decode;
        }
        long j2 = e33Var.f14334e;
        if (j2 > decode.length) {
            this.f61975b = null;
            throw new b33(2008);
        }
        int i = (int) j2;
        this.f61976c = i;
        int length = decode.length - i;
        this.f61977d = length;
        if (j != -1) {
            this.f61977d = (int) Math.min(length, j);
        }
        transferStarted(e33Var);
        return j != -1 ? j : this.f61977d;
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f61977d;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.f61975b;
        String str = m8c.f41573a;
        System.arraycopy(bArr2, this.f61976c, bArr, i, min);
        this.f61976c += min;
        this.f61977d -= min;
        bytesTransferred(min);
        return min;
    }
}
