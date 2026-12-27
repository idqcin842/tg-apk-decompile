package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iya implements y23 {

    /* renamed from: a */
    public final y23 f31712a;

    /* renamed from: b */
    public long f31713b;

    /* renamed from: c */
    public Uri f31714c;

    /* renamed from: d */
    public Map f31715d;

    public iya(y23 y23Var) {
        y23Var.getClass();
        this.f31712a = y23Var;
        this.f31714c = Uri.EMPTY;
        this.f31715d = Collections.EMPTY_MAP;
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.f31712a.addTransferListener(yybVar);
    }

    @Override // p000.y23
    public final void close() {
        this.f31712a.close();
    }

    @Override // p000.y23
    public final Map getResponseHeaders() {
        return this.f31712a.getResponseHeaders();
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f31712a.getUri();
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        y23 y23Var = this.f31712a;
        this.f31714c = e33Var.f14330a;
        this.f31715d = Collections.EMPTY_MAP;
        try {
            return y23Var.open(e33Var);
        } finally {
            Uri uri = y23Var.getUri();
            if (uri != null) {
                this.f31714c = uri;
            }
            this.f31715d = y23Var.getResponseHeaders();
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.f31712a.read(bArr, i, i2);
        if (read != -1) {
            this.f31713b += read;
        }
        return read;
    }
}
