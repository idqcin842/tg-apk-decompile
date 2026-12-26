package defpackage;

import android.net.Uri;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xv7 implements t66 {
    public final long a;
    public final e33 b;
    public final byte c;
    public final iya d;
    public final wv7 e;
    public volatile Object f;

    public xv7(g6a g6aVar) {
        this.d = new iya((y23) g6aVar.c);
        this.b = (e33) g6aVar.d;
        this.c = (byte) 4;
        this.e = (wv7) g6aVar.e;
        this.a = o66.h.getAndIncrement();
    }

    @Override // defpackage.t66
    public final void a() {
        this.d.b = 0L;
        c33 c33Var = new c33(this.d, this.b);
        try {
            c33Var.a.open(c33Var.b);
            c33Var.d = true;
            Uri uri = this.d.a.getUri();
            uri.getClass();
            this.f = this.e.W(uri, c33Var);
            try {
                c33Var.close();
            } catch (IOException unused) {
            }
        } finally {
            String str = m8c.a;
            try {
                c33Var.close();
            } catch (IOException unused2) {
            }
        }
    }

    @Override // defpackage.t66
    public final void b() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xv7(y23 y23Var, e33 e33Var, int i, wv7 wv7Var) {
        this.d = new iya(y23Var);
        this.b = e33Var;
        this.c = i;
        this.e = wv7Var;
        this.a = o66.h.getAndIncrement();
    }
}
