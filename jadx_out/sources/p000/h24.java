package p000;

import java.io.InputStream;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h24 extends d24 {
    public h24(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f10435a.mark(ConnectionsManager.DEFAULT_DATACENTER_ID);
        } else {
            kp5.m14729j("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    /* renamed from: b */
    public final void m9625b(long j) {
        int i = this.f10437c;
        if (i > j) {
            this.f10437c = 0;
            this.f10435a.reset();
        } else {
            j -= i;
        }
        m4334a((int) j);
    }

    public h24(byte[] bArr) {
        super(bArr);
        this.f10435a.mark(ConnectionsManager.DEFAULT_DATACENTER_ID);
    }
}
