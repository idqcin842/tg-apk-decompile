package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n55 {

    /* renamed from: a */
    public final ni7 f45853a;

    /* renamed from: b */
    public final l55 f45854b;

    /* renamed from: c */
    public final long f45855c = SystemClock.uptimeMillis();

    /* renamed from: d */
    public boolean f45856d;

    /* renamed from: e */
    public boolean f45857e;

    /* renamed from: f */
    public boolean f45858f;

    /* renamed from: g */
    public Runnable f45859g;

    /* renamed from: h */
    public gw2 f45860h;

    public n55(ni7 ni7Var, l55 l55Var) {
        this.f45853a = ni7Var;
        this.f45854b = l55Var;
    }

    /* renamed from: a */
    public final boolean m17400a() {
        return SystemClock.uptimeMillis() - this.f45855c < 700;
    }
}
