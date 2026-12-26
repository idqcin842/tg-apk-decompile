package defpackage;

import android.net.Uri;
import java.util.Map;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kbc implements y23 {
    public final ExtendedDefaultDataSource a;
    public final long b;

    public kbc(ExtendedDefaultDataSource extendedDefaultDataSource, long j) {
        this.a = extendedDefaultDataSource;
        this.b = j;
    }

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        this.a.addTransferListener(yybVar);
    }

    @Override // defpackage.y23
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.y23
    public final Map getResponseHeaders() {
        return this.a.getResponseHeaders();
    }

    @Override // defpackage.y23
    public final Uri getUri() {
        return this.a.getUri();
    }

    @Override // defpackage.y23
    public final long open(e33 e33Var) {
        d33 a = e33Var.a();
        a.e = e33Var.e + this.b;
        return this.a.open(a.a());
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        return this.a.read(bArr, i, i2);
    }
}
