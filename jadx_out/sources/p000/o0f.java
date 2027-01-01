package p000;

import android.net.Uri;
import java.util.Map;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o0f implements z23 {

    /* renamed from: a */
    public final ExtendedDefaultDataSource f49007a;

    /* renamed from: b */
    public final long f49008b;

    public o0f(ExtendedDefaultDataSource extendedDefaultDataSource, long j) {
        this.f49007a = extendedDefaultDataSource;
        this.f49008b = j;
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        this.f49007a.addTransferListener(qmeVar);
    }

    @Override // p000.z23
    public final void close() {
        this.f49007a.close();
    }

    @Override // p000.z23
    public final Map getResponseHeaders() {
        return this.f49007a.getResponseHeaders();
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f49007a.getUri();
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        e33 m6685a = f33Var.m6685a();
        m6685a.f14211e = f33Var.f17108e + this.f49008b;
        return this.f49007a.open(m6685a.m5705a());
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        return this.f49007a.read(bArr, i, i2);
    }
}
