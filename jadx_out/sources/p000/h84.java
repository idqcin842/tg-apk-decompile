package p000;

import android.os.SystemClock;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h84 {

    /* renamed from: a */
    public final a73 f26150a;

    /* renamed from: b */
    public a84 f26151b;

    /* renamed from: c */
    public long f26152c;

    /* renamed from: d */
    public boolean f26153d;

    /* renamed from: e */
    public boolean f26154e;

    /* renamed from: f */
    public boolean f26155f;

    /* renamed from: g */
    public AbstractC1224e f26156g;

    public h84(ru3 ru3Var, a73 a73Var) {
        this.f26150a = a73Var;
    }

    /* renamed from: a */
    public final void m10220a(a84 a84Var, boolean z, boolean z2) {
        m10221b();
        this.f26151b = a84Var;
        this.f26152c = SystemClock.uptimeMillis();
        this.f26153d = z;
        this.f26154e = z && z2;
        this.f26156g = null;
        this.f26155f = true;
    }

    /* renamed from: b */
    public final void m10221b() {
        a84 a84Var = this.f26151b;
        if (a84Var != null) {
            this.f26151b = null;
            Integer valueOf = this.f26154e ? Integer.valueOf((int) (SystemClock.uptimeMillis() - this.f26152c)) : null;
            String str = this.f26150a.f528b;
            if (a84Var == x74.f85116i) {
                x74.f85116i = null;
            }
            a84Var.f681i = valueOf;
            if (str != null) {
                x74.f85112e.postRunnable(new r74(str, a84Var, (byte) 0));
            }
        }
    }

    /* renamed from: c */
    public final void m10222c(boolean z, boolean z2, boolean z3, AbstractC1224e abstractC1224e) {
        boolean z4 = false;
        boolean z5 = this.f26151b != null && SystemClock.uptimeMillis() - this.f26152c >= 3600000;
        a84 a84Var = this.f26151b;
        if (a84Var != null && (!z || z5)) {
            this.f26154e = true;
        }
        if (a84Var != null && !z && this.f26156g == null) {
            this.f26156g = abstractC1224e;
        }
        AbstractC1224e abstractC1224e2 = this.f26156g;
        if (abstractC1224e2 != null && abstractC1224e != abstractC1224e2) {
            z4 = true;
        }
        if (a84Var != null && this.f26154e && (z5 || (!this.f26153d ? !((!z2 || this.f26155f) && !z4) : !z3))) {
            m10221b();
        }
        this.f26155f = z2;
    }

    /* renamed from: d */
    public final void m10223d(long j) {
        if (this.f26151b != null) {
            if (!(this.f26153d && this.f26154e) && j >= this.f26152c + 1000) {
                m10221b();
            }
        }
    }
}
