package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gw7 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24174a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f24175b;

    public /* synthetic */ gw7(yw7 yw7Var, byte b) {
        this.f24174a = b;
        this.f24175b = yw7Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f24174a;
        yw7 yw7Var = this.f24175b;
        switch (b) {
            case 0:
                yw7Var.mo29852s0(false);
                break;
            default:
                yw7Var.mo29852s0(false);
                break;
        }
    }
}
