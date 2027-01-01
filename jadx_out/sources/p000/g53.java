package p000;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g53 implements tx4 {

    /* renamed from: a */
    public final Context f20342a;

    /* renamed from: b */
    public final f53 f20343b;

    /* renamed from: c */
    public c93 f20344c;

    /* renamed from: d */
    public final oj2 f20345d;

    /* renamed from: e */
    public rx4 f20346e;

    /* renamed from: f */
    public sx4 f20347f;

    /* renamed from: i */
    public EGLDisplay f20350i;

    /* renamed from: j */
    public int f20351j = -1;

    /* renamed from: k */
    public int f20352k = -1;

    /* renamed from: g */
    public qx4 f20348g = new sl2((byte) 9);

    /* renamed from: h */
    public Executor f20349h = ql3.f63325a;

    public g53(Context context, f53 f53Var, oj2 oj2Var) {
        this.f20342a = context;
        this.f20343b = f53Var;
        this.f20345d = oj2Var;
        byte b = 17;
        this.f20346e = new me7(b);
        this.f20347f = new vvg(b);
    }

    /* renamed from: a */
    public final void m7747a(int i, int i2) {
        if (this.f20350i == null) {
            this.f20350i = m0g.m16060p();
        }
        EGL14.eglGetCurrentContext();
        if (this.f20351j == -1 || this.f20352k == -1) {
            this.f20351j = i;
            this.f20352k = i2;
        }
        this.f20343b.getClass();
        if (this.f20344c == null) {
            vig.m30133b(4, "initialCapacity");
            Object[] objArr = new Object[4];
            rl8 m26246h = rl8.m26246h(this.f20351j, this.f20352k);
            int m6268b = en5.m6268b(4, 1);
            if (m6268b > 4) {
                objArr = Arrays.copyOf(objArr, m6268b);
            }
            objArr[0] = m26246h;
            s79 m14647o = kn5.m14647o(1, objArr);
            s79 s79Var = s79.f68631e;
            oj2 oj2Var = this.f20345d;
            this.f20344c = c93.m3244j(this.f20342a, m14647o, s79Var, oj2Var, oj2Var.f51003c == 1 ? 2 : 0);
        }
    }

    @Override // p000.tx4
    /* renamed from: b */
    public final void mo7748b() {
        this.f20347f.mo63d();
    }

    @Override // p000.tx4
    /* renamed from: c */
    public final void mo7749c(nx4 nx4Var, ux4 ux4Var, long j) {
        try {
            m7747a(ux4Var.f76800c, ux4Var.f76801d);
            this.f20344c.getClass();
            throw null;
        } catch (aze | wx4 e) {
            this.f20349h.execute(new gc2((Object) this, (Object) e, j, (byte) 20));
        }
    }

    @Override // p000.tx4
    /* renamed from: d */
    public final void mo7750d(ux4 ux4Var) {
        this.f20346e.mo73l0(ux4Var);
        this.f20346e.mo58V();
    }

    @Override // p000.tx4
    /* renamed from: e */
    public final void mo7751e(Executor executor, fa3 fa3Var) {
        this.f20348g = fa3Var;
        this.f20349h = executor;
    }

    @Override // p000.tx4
    /* renamed from: f */
    public final void mo7752f(iv6 iv6Var) {
        this.f20347f = iv6Var;
    }

    @Override // p000.tx4
    public final void flush() {
        c93 c93Var = this.f20344c;
        if (c93Var != null) {
            c93Var.flush();
        }
        this.f20346e.mo54H0();
        this.f20346e.mo58V();
    }

    @Override // p000.tx4
    /* renamed from: g */
    public final void mo7753g(rx4 rx4Var) {
        this.f20346e = rx4Var;
        rx4Var.mo58V();
    }

    @Override // p000.tx4
    public final void release() {
        c93 c93Var = this.f20344c;
        if (c93Var != null) {
            c93Var.release();
        }
        try {
            m0g.m16048d();
        } catch (wx4 e) {
            throw new aze(e);
        }
    }
}
