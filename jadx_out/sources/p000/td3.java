package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class td3 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71942a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f71943b;

    public /* synthetic */ td3(pg3 pg3Var, byte b) {
        this.f71942a = b;
        this.f71943b = pg3Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f71942a;
        pg3 pg3Var = this.f71943b;
        switch (b) {
            case 0:
                pg3Var.m22936f4();
                break;
            case 1:
                if (pg3Var.f59135b4 != null) {
                    pg3Var.getMessagesController().m25558C4(0L, pg3Var.f59135b4);
                    pg3Var.f59135b4 = null;
                    pg3Var.m22967p5();
                    break;
                }
                break;
            case 2:
                pg3Var.m22855H3(true);
                break;
            default:
                pg3Var.m22855H3(true);
                break;
        }
    }
}
