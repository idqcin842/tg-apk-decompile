package p000;

import android.app.Activity;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yh8 extends bw0 {

    /* renamed from: R1 */
    public dte f89818R1;

    /* renamed from: S1 */
    public final eya f89819S1;

    /* renamed from: T1 */
    public boolean f89820T1;

    /* renamed from: U1 */
    public int f89821U1;

    public yh8(Activity activity, s7e s7eVar, a6d a6dVar) {
        super(activity, null, true, false, 2, s7eVar);
        m2767p0(w7e.m30895u0(w7e.f81399U6, s7eVar));
        this.f6430w = true;
        this.f6409h = false;
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        this.f89819S1 = rya.m26407o0(a6dVar.votes_graph, x96.m31732M0(2131746683, null), 2, false);
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, AbstractC0361gm.f23074n);
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setSections(true);
        C1411p6 m19768y = this.f6541n1.m19768y();
        m19768y.m22438a(-1, R.drawable.ic_close_white);
        m19768y.setTranslationX(-AbstractC0361gm.m8796M(5.0f));
        this.f89818R1.mo5498O(false);
    }

    /* renamed from: U0 */
    public static int m32962U0(int i, long j, int i2, C1703x0 c1703x0) {
        lyd lydVar = new lyd();
        lydVar.peer = ra7.m25539w1(i).m25785n1(j);
        lydVar.msg_id = i2;
        return ConnectionsManager.getInstance(i).sendRequestTyped(lydVar, new ExecutorC0388hc((byte) 0), new xh8(c1703x0, (byte) 1));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new xh8(this, (byte) 0), this.f6358K0);
        this.f89818R1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131746684, null);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (this.f89820T1 && m30895u0 == this.f89821U1) {
                return;
            }
            this.f89820T1 = true;
            this.f89821U1 = m30895u0;
            m2767p0(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
