package p000;

import android.net.Uri;
import java.util.Map;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kbc implements y23 {

    /* renamed from: a */
    public final ExtendedDefaultDataSource f36511a;

    /* renamed from: b */
    public final long f36512b;

    public kbc(ExtendedDefaultDataSource extendedDefaultDataSource, long j) {
        this.f36511a = extendedDefaultDataSource;
        this.f36512b = j;
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        this.f36511a.addTransferListener(yybVar);
    }

    @Override // p000.y23
    public final void close() {
        this.f36511a.close();
    }

    @Override // p000.y23
    public final Map getResponseHeaders() {
        return this.f36511a.getResponseHeaders();
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f36511a.getUri();
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        d33 m6115a = e33Var.m6115a();
        m6115a.f11050e = e33Var.f14334e + this.f36512b;
        return this.f36511a.open(m6115a.m4899a());
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        return this.f36511a.read(bArr, i, i2);
    }
}
