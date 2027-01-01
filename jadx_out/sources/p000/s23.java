package p000;

import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s23 extends zd0 {

    /* renamed from: a */
    public f33 f68035a;

    /* renamed from: b */
    public byte[] f68036b;

    /* renamed from: c */
    public int f68037c;

    /* renamed from: d */
    public int f68038d;

    @Override // p000.z23
    public final void close() {
        if (this.f68036b != null) {
            this.f68036b = null;
            transferEnded();
        }
        this.f68035a = null;
    }

    @Override // p000.z23
    public final Uri getUri() {
        f33 f33Var = this.f68035a;
        if (f33Var != null) {
            return f33Var.f17104a;
        }
        return null;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        byte[] decode;
        transferInitializing(f33Var);
        this.f68035a = f33Var;
        Uri uri = f33Var.f17104a;
        long j = f33Var.f17109f;
        Uri normalizeScheme = uri.normalizeScheme();
        String scheme = normalizeScheme.getScheme();
        fhh.m7048h("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = normalizeScheme.getSchemeSpecificPart();
        String str = jwe.f35409a;
        String[] split = schemeSpecificPart.split(",", -1);
        if (split.length != 2) {
            throw new dy7("Unexpected URI format: " + normalizeScheme, null, true, 0);
        }
        String str2 = split[1];
        if (split[0].contains(";base64")) {
            try {
                decode = Base64.decode(str2, 0);
                this.f68036b = decode;
            } catch (IllegalArgumentException e) {
                throw new dy7(AbstractC0409hx.m11229j("Error while parsing Base64 encoded string: ", str2), e, true, 0);
            }
        } else {
            decode = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
            this.f68036b = decode;
        }
        long j2 = f33Var.f17108e;
        if (j2 > decode.length) {
            this.f68036b = null;
            throw new c33(2008);
        }
        int i = (int) j2;
        this.f68037c = i;
        int length = decode.length - i;
        this.f68038d = length;
        if (j != -1) {
            this.f68038d = (int) Math.min(length, j);
        }
        transferStarted(f33Var);
        return j != -1 ? j : this.f68038d;
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f68038d;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.f68036b;
        String str = jwe.f35409a;
        System.arraycopy(bArr2, this.f68037c, bArr, i, min);
        this.f68037c += min;
        this.f68038d -= min;
        bytesTransferred(min);
        return min;
    }
}
