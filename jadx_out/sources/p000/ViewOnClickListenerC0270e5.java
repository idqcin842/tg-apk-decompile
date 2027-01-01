package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0270e5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14339a;

    /* renamed from: b */
    public final /* synthetic */ bv0[] f14340b;

    public /* synthetic */ ViewOnClickListenerC0270e5(bv0[] bv0VarArr, byte b) {
        this.f14339a = b;
        this.f14340b = bv0VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f14339a;
        bv0[] bv0VarArr = this.f14340b;
        switch (b) {
            case 0:
                bv0VarArr[0].dismiss();
                break;
            case 1:
                bv0VarArr[0].dismiss();
                break;
            case 2:
                bv0VarArr[0].dismiss();
                break;
            case 3:
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                    break;
                }
                break;
            case 4:
                bv0VarArr[0].dismiss();
                break;
            case 5:
                bv0 bv0Var2 = bv0VarArr[0];
                if (bv0Var2 != null) {
                    bv0Var2.dismiss();
                    break;
                }
                break;
            case 6:
                bv0VarArr[0].dismiss();
                break;
            case 7:
                bv0VarArr[0].dismiss();
                break;
            case 8:
                bv0VarArr[0].dismiss();
                break;
            default:
                bv0VarArr[0].dismiss();
                break;
        }
    }
}
