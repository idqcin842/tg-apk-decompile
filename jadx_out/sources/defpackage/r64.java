package defpackage;

import android.os.SystemClock;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r64 {
    public final b64 a;
    public k64 b;
    public long c;
    public boolean d;
    public boolean e;
    public boolean f;
    public e g;

    public r64(v04 v04Var, b64 b64Var) {
        this.a = b64Var;
    }

    public final void a(k64 k64Var, boolean z, boolean z2) {
        b();
        this.b = k64Var;
        this.c = SystemClock.uptimeMillis();
        this.d = z;
        this.e = z && z2;
        this.g = null;
        this.f = true;
    }

    public final void b() {
        k64 k64Var = this.b;
        if (k64Var != null) {
            this.b = null;
            Integer valueOf = this.e ? Integer.valueOf((int) (SystemClock.uptimeMillis() - this.c)) : null;
            String str = this.a.b;
            if (k64Var == h64.h) {
                h64.h = null;
            }
            k64Var.i = valueOf;
            if (str != null) {
                h64.e.postRunnable(new a64(str, k64Var, (byte) 0));
            }
        }
    }

    public final void c(boolean z, boolean z2, boolean z3, e eVar) {
        boolean z4 = false;
        boolean z5 = this.b != null && SystemClock.uptimeMillis() - this.c >= 3600000;
        k64 k64Var = this.b;
        if (k64Var != null && (!z || z5)) {
            this.e = true;
        }
        if (k64Var != null && !z && this.g == null) {
            this.g = eVar;
        }
        e eVar2 = this.g;
        if (eVar2 != null && eVar != eVar2) {
            z4 = true;
        }
        if (k64Var != null && this.e && (z5 || (!this.d ? !((!z2 || this.f) && !z4) : !z3))) {
            b();
        }
        this.f = z2;
    }

    public final void d(long j) {
        if (this.b != null) {
            if (!(this.d && this.e) && j >= this.c + 1000) {
                b();
            }
        }
    }
}
