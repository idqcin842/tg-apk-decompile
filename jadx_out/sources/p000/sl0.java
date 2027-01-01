package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ wl0 f69800a;

    /* renamed from: b */
    public final /* synthetic */ a9c f69801b;

    /* renamed from: c */
    public final /* synthetic */ long f69802c;

    /* renamed from: d */
    public final /* synthetic */ long f69803d;

    /* renamed from: e */
    public final /* synthetic */ y8c f69804e;

    public /* synthetic */ sl0(wl0 wl0Var, a9c a9cVar, long j, long j2, y8c y8cVar) {
        this.f69800a = wl0Var;
        this.f69801b = a9cVar;
        this.f69802c = j;
        this.f69803d = j2;
        this.f69804e = y8cVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        wl0 wl0Var = this.f69800a;
        wl0Var.dismiss();
        if (this.f69801b == null) {
            AbstractC0361gm.m8914i3(new g20(wl0Var, this.f69804e, (byte) 16), 220L);
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            pr1 m23493ra = pr1.m23493ra(this.f69802c);
            m23493ra.whenFullyVisible(new tl0(m23493ra, this.f69803d, (byte) 0));
            m20504S.presentFragment(m23493ra);
        }
    }
}
