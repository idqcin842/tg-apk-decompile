package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class eoa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15976a;

    /* renamed from: b */
    public final /* synthetic */ xra f15977b;

    /* renamed from: c */
    public final /* synthetic */ int f15978c;

    public /* synthetic */ eoa(xra xraVar, int i, byte b) {
        this.f15976a = b;
        this.f15977b = xraVar;
        this.f15978c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f15976a;
        int i = this.f15978c;
        xra xraVar = this.f15977b;
        switch (b) {
            case 0:
                xraVar.f87253T2 = i;
                eqa eqaVar = xraVar.f87252T1;
                eqaVar.m10065C(eqaVar.getCurrentPosition() + (i > xraVar.m32277v1() ? 1 : -1));
                break;
            case 1:
                xraVar.f87253T2 = i;
                eqa eqaVar2 = xraVar.f87252T1;
                eqaVar2.m10065C(eqaVar2.getCurrentPosition() + (i > xraVar.m32277v1() ? 1 : -1));
                break;
            case 2:
                xraVar.f87253T2 = i;
                eqa eqaVar3 = xraVar.f87252T1;
                eqaVar3.m10065C(eqaVar3.getCurrentPosition() + (i > xraVar.m32277v1() ? 1 : -1));
                break;
            default:
                xraVar.f87253T2 = i;
                eqa eqaVar4 = xraVar.f87252T1;
                eqaVar4.m10065C(eqaVar4.getCurrentPosition() + (i > xraVar.m32277v1() ? 1 : -1));
                break;
        }
    }
}
