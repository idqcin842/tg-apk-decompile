package p000;

import android.os.SystemClock;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r64 {

    /* renamed from: a */
    public final b64 f62315a;

    /* renamed from: b */
    public k64 f62316b;

    /* renamed from: c */
    public long f62317c;

    /* renamed from: d */
    public boolean f62318d;

    /* renamed from: e */
    public boolean f62319e;

    /* renamed from: f */
    public boolean f62320f;

    /* renamed from: g */
    public AbstractC1227e f62321g;

    public r64(v04 v04Var, b64 b64Var) {
        this.f62315a = b64Var;
    }

    /* renamed from: a */
    public final void m23326a(k64 k64Var, boolean z, boolean z2) {
        m23327b();
        this.f62316b = k64Var;
        this.f62317c = SystemClock.uptimeMillis();
        this.f62318d = z;
        this.f62319e = z && z2;
        this.f62321g = null;
        this.f62320f = true;
    }

    /* renamed from: b */
    public final void m23327b() {
        k64 k64Var = this.f62316b;
        if (k64Var != null) {
            this.f62316b = null;
            Integer valueOf = this.f62319e ? Integer.valueOf((int) (SystemClock.uptimeMillis() - this.f62317c)) : null;
            String str = this.f62315a.f4655b;
            if (k64Var == h64.f26140h) {
                h64.f26140h = null;
            }
            k64Var.f35955i = valueOf;
            if (str != null) {
                h64.f26137e.postRunnable(new a64(str, k64Var, (byte) 0));
            }
        }
    }

    /* renamed from: c */
    public final void m23328c(boolean z, boolean z2, boolean z3, AbstractC1227e abstractC1227e) {
        boolean z4 = false;
        boolean z5 = this.f62316b != null && SystemClock.uptimeMillis() - this.f62317c >= 3600000;
        k64 k64Var = this.f62316b;
        if (k64Var != null && (!z || z5)) {
            this.f62319e = true;
        }
        if (k64Var != null && !z && this.f62321g == null) {
            this.f62321g = abstractC1227e;
        }
        AbstractC1227e abstractC1227e2 = this.f62321g;
        if (abstractC1227e2 != null && abstractC1227e != abstractC1227e2) {
            z4 = true;
        }
        if (k64Var != null && this.f62319e && (z5 || (!this.f62318d ? !((!z2 || this.f62320f) && !z4) : !z3))) {
            m23327b();
        }
        this.f62320f = z2;
    }

    /* renamed from: d */
    public final void m23329d(long j) {
        if (this.f62316b != null) {
            if (!(this.f62318d && this.f62319e) && j >= this.f62317c + 1000) {
                m23327b();
            }
        }
    }
}
