package p000;

import android.net.Uri;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xv7 implements t66 {

    /* renamed from: a */
    public final long f84910a;

    /* renamed from: b */
    public final e33 f84911b;

    /* renamed from: c */
    public final byte f84912c;

    /* renamed from: d */
    public final iya f84913d;

    /* renamed from: e */
    public final wv7 f84914e;

    /* renamed from: f */
    public volatile Object f84915f;

    public xv7(g6a g6aVar) {
        this.f84913d = new iya((y23) g6aVar.f20661c);
        this.f84911b = (e33) g6aVar.f20662d;
        this.f84912c = (byte) 4;
        this.f84914e = (wv7) g6aVar.f20663e;
        this.f84910a = o66.f47982h.getAndIncrement();
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        this.f84913d.f31713b = 0L;
        c33 c33Var = new c33(this.f84913d, this.f84911b);
        try {
            c33Var.f7565a.open(c33Var.f7566b);
            c33Var.f7568d = true;
            Uri uri = this.f84913d.f31712a.getUri();
            uri.getClass();
            this.f84915f = this.f84914e.mo136W(uri, c33Var);
            try {
                c33Var.close();
            } catch (IOException unused) {
            }
        } finally {
            String str = m8c.f41573a;
            try {
                c33Var.close();
            } catch (IOException unused2) {
            }
        }
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xv7(y23 y23Var, e33 e33Var, int i, wv7 wv7Var) {
        this.f84913d = new iya(y23Var);
        this.f84911b = e33Var;
        this.f84912c = i;
        this.f84914e = wv7Var;
        this.f84910a = o66.f47982h.getAndIncrement();
    }
}
