package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lz */
/* loaded from: classes2.dex */
public final class C1037lz extends mnf {

    /* renamed from: g */
    public final /* synthetic */ AbstractDialogC1590tz f42038g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1037lz(AbstractDialogC1590tz abstractDialogC1590tz, C1477qz c1477qz) {
        super(c1477qz);
        this.f42038g = abstractDialogC1590tz;
    }

    @Override // p000.mnf
    /* renamed from: b */
    public final void mo16009b(znf znfVar) {
        if ((znfVar.f93946a.mo32124c() & 8) != 0) {
            AbstractDialogC1590tz abstractDialogC1590tz = this.f42038g;
            abstractDialogC1590tz.f73752X = false;
            abstractDialogC1590tz.f73757b.removeCallbacks(abstractDialogC1590tz.f73753Y);
        }
        super.mo16009b(znfVar);
    }

    @Override // p000.mnf
    /* renamed from: c */
    public final void mo16010c(znf znfVar) {
        AbstractDialogC1590tz abstractDialogC1590tz = this.f42038g;
        RunnableC0963jz runnableC0963jz = abstractDialogC1590tz.f73753Y;
        C1477qz c1477qz = abstractDialogC1590tz.f73757b;
        if (Build.VERSION.SDK_INT < 30 || (znfVar.f93946a.mo32124c() & 8) == 0) {
            return;
        }
        abstractDialogC1590tz.f73752X = true;
        c1477qz.removeCallbacks(runnableC0963jz);
        c1477qz.postDelayed(runnableC0963jz, 150L);
    }

    @Override // p000.mnf
    /* renamed from: e */
    public final t9b mo16011e(znf znfVar, t9b t9bVar) {
        if ((znfVar.f93946a.mo32124c() & 8) != 0) {
            AbstractDialogC1590tz abstractDialogC1590tz = this.f42038g;
            abstractDialogC1590tz.f73752X = false;
            abstractDialogC1590tz.f73757b.removeCallbacks(abstractDialogC1590tz.f73753Y);
        }
        super.mo16011e(znfVar, t9bVar);
        return t9bVar;
    }
}
