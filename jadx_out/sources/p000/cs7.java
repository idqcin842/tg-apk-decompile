package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cs7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f9780a;

    /* renamed from: b */
    public final /* synthetic */ Context f9781b;

    /* renamed from: c */
    public final /* synthetic */ int f9782c;

    /* renamed from: d */
    public final /* synthetic */ s7e f9783d;

    /* renamed from: e */
    public final /* synthetic */ bs7 f9784e;

    public /* synthetic */ cs7(Context context, int i, s7e s7eVar, bs7 bs7Var, byte b) {
        this.f9780a = b;
        this.f9781b = context;
        this.f9782c = i;
        this.f9783d = s7eVar;
        this.f9784e = bs7Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f9780a;
        bs7 bs7Var = this.f9784e;
        switch (b) {
            case 0:
                q01 mo2686i = bs7Var.mo2686i();
                ct7.m4134v(this.f9781b, this.f9782c, this.f9783d, mo2686i, (String) obj, null);
                break;
            default:
                q01 mo2686i2 = bs7Var.mo2686i();
                ct7.m4134v(this.f9781b, this.f9782c, this.f9783d, mo2686i2, (String) obj, null);
                break;
        }
    }
}
