package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uya implements z23 {

    /* renamed from: a */
    public final z23 f76865a;

    /* renamed from: b */
    public long f76866b;

    /* renamed from: c */
    public Uri f76867c;

    /* renamed from: d */
    public Map f76868d;

    public uya(z23 z23Var) {
        z23Var.getClass();
        this.f76865a = z23Var;
        this.f76867c = Uri.EMPTY;
        this.f76868d = Collections.EMPTY_MAP;
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        qmeVar.getClass();
        this.f76865a.addTransferListener(qmeVar);
    }

    @Override // p000.z23
    public final void close() {
        this.f76865a.close();
    }

    @Override // p000.z23
    public final Map getResponseHeaders() {
        return this.f76865a.getResponseHeaders();
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f76865a.getUri();
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        z23 z23Var = this.f76865a;
        this.f76867c = f33Var.f17104a;
        this.f76868d = Collections.EMPTY_MAP;
        try {
            return z23Var.open(f33Var);
        } finally {
            Uri uri = z23Var.getUri();
            if (uri != null) {
                this.f76867c = uri;
            }
            this.f76868d = z23Var.getResponseHeaders();
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.f76865a.read(bArr, i, i2);
        if (read != -1) {
            this.f76866b += read;
        }
        return read;
    }
}
