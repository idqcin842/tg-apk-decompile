package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h6b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26004a;

    /* renamed from: b */
    public final /* synthetic */ q6b f26005b;

    public /* synthetic */ h6b(q6b q6bVar, byte b) {
        this.f26004a = b;
        this.f26005b = q6bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26004a;
        q6b q6bVar = this.f26005b;
        switch (b) {
            case 0:
                q6bVar.f62075b0 = false;
                break;
            case 1:
                v6b v6bVar = q6bVar.f62079d0;
                j01.m12821h(v6bVar.f6395c);
                super/*bv0*/.dismiss();
                break;
            case 2:
                q6bVar.f62086w.setLoading(false);
                v6b v6bVar2 = q6bVar.f62079d0;
                v6bVar2.m29815B0();
                v6bVar2.f77765k1.m10065C(0);
                break;
            case 3:
                v6b v6bVar3 = q6bVar.f62079d0;
                v6bVar3.f77748F1 = 6;
                v6bVar3.f77765k1.m10065C(1);
                break;
            case 4:
                q6bVar.f62083n.mo4053g(2);
                q6bVar.f62081f.forceLayout();
                q6bVar.m24466k();
                break;
            default:
                int i = q6bVar.f62072a;
                v6b v6bVar4 = q6bVar.f62079d0;
                if (i != 0) {
                    v6bVar4.onBackPressed();
                    break;
                } else {
                    v6bVar4.dismiss();
                    break;
                }
        }
    }
}
