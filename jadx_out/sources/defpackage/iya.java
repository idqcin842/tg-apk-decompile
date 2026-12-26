package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iya implements y23 {
    public final y23 a;
    public long b;
    public Uri c;
    public Map d;

    public iya(y23 y23Var) {
        y23Var.getClass();
        this.a = y23Var;
        this.c = Uri.EMPTY;
        this.d = Collections.EMPTY_MAP;
    }

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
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
        y23 y23Var = this.a;
        this.c = e33Var.a;
        this.d = Collections.EMPTY_MAP;
        try {
            return y23Var.open(e33Var);
        } finally {
            Uri uri = y23Var.getUri();
            if (uri != null) {
                this.c = uri;
            }
            this.d = y23Var.getResponseHeaders();
        }
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.a.read(bArr, i, i2);
        if (read != -1) {
            this.b += read;
        }
        return read;
    }
}
