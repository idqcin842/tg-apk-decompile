package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mm2 implements bd7, yc7 {

    /* renamed from: a */
    public final /* synthetic */ int f44431a;

    /* renamed from: b */
    public final /* synthetic */ long f44432b;

    /* renamed from: c */
    public final /* synthetic */ boolean f44433c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f44434d;

    /* renamed from: e */
    public final /* synthetic */ Object f44435e;

    public /* synthetic */ mm2(DialogC1643ve dialogC1643ve, AbstractC1224e abstractC1224e, int i, long j, boolean z) {
        this.f44434d = dialogC1643ve;
        this.f44435e = abstractC1224e;
        this.f44431a = i;
        this.f44432b = j;
        this.f44433c = z;
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        pg3 pg3Var = (pg3) this.f44434d;
        kjb kjbVar = (kjb) this.f44435e;
        pg3Var.m22942h4(this.f44431a, this.f44432b, kjbVar, this.f44433c, z);
    }

    @Override // p000.bd7
    public final void run(long j) {
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f44434d;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f44435e;
        dialogC1643ve.dismiss();
        if (j == 0) {
            return;
        }
        ra7.m25539w1(this.f44431a).m25726d3(-j, this.f44432b, false, this.f44433c, new g00((Object) abstractC1224e, j, (byte) 1));
    }

    public /* synthetic */ mm2(pg3 pg3Var, int i, kjb kjbVar, long j, boolean z) {
        this.f44434d = pg3Var;
        this.f44431a = i;
        this.f44435e = kjbVar;
        this.f44432b = j;
        this.f44433c = z;
    }
}
