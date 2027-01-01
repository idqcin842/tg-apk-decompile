package p000;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class oh0 extends z2f {

    /* renamed from: b */
    public Executor f50849b;

    /* renamed from: c */
    public ueg f50850c;

    /* renamed from: d */
    public kh0 f50851d;

    /* renamed from: e */
    public jh0 f50852e;

    /* renamed from: f */
    public t60 f50853f;

    /* renamed from: g */
    public hv6 f50854g;

    /* renamed from: h */
    public nh0 f50855h;

    /* renamed from: i */
    public String f50856i;

    /* renamed from: k */
    public boolean f50858k;

    /* renamed from: l */
    public boolean f50859l;

    /* renamed from: m */
    public boolean f50860m;

    /* renamed from: n */
    public boolean f50861n;

    /* renamed from: o */
    public boolean f50862o;

    /* renamed from: p */
    public gh7 f50863p;

    /* renamed from: q */
    public gh7 f50864q;

    /* renamed from: r */
    public gh7 f50865r;

    /* renamed from: s */
    public gh7 f50866s;

    /* renamed from: t */
    public gh7 f50867t;

    /* renamed from: v */
    public gh7 f50869v;

    /* renamed from: x */
    public gh7 f50871x;

    /* renamed from: y */
    public gh7 f50872y;

    /* renamed from: j */
    public byte f50857j = 0;

    /* renamed from: u */
    public boolean f50868u = true;

    /* renamed from: w */
    public int f50870w = 0;

    /* renamed from: f */
    public static void m18616f(gh7 gh7Var, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            gh7Var.m8503i(obj);
        } else {
            gh7Var.m8502g(obj);
        }
    }

    /* renamed from: c */
    public final int m18617c() {
        kh0 kh0Var = this.f50851d;
        if (kh0Var != null) {
            return zdg.m34050a(kh0Var, this.f50852e);
        }
        return 0;
    }

    /* renamed from: d */
    public final void m18618d(int i) {
        gh7 gh7Var = this.f50871x;
        if (gh7Var == null) {
            gh7Var = new gh7();
            this.f50871x = gh7Var;
        }
        m18616f(gh7Var, Integer.valueOf(i));
    }

    /* renamed from: e */
    public final void m18619e(boolean z) {
        gh7 gh7Var = this.f50867t;
        if (gh7Var == null) {
            gh7Var = new gh7();
            this.f50867t = gh7Var;
        }
        m18616f(gh7Var, Boolean.valueOf(z));
    }
}
