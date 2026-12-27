package p000;

import java.io.InputStream;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b14 extends x04 {
    public b14(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f82154a.mark(ConnectionsManager.DEFAULT_DATACENTER_ID);
        } else {
            ix5.m12226k("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    /* renamed from: b */
    public final void m2113b(long j) {
        int i = this.f82156c;
        if (i > j) {
            this.f82156c = 0;
            this.f82154a.reset();
        } else {
            j -= i;
        }
        m30008a((int) j);
    }

    public b14(byte[] bArr) {
        super(bArr);
        this.f82154a.mark(ConnectionsManager.DEFAULT_DATACENTER_ID);
    }
}
