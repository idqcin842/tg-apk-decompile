package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tc6 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69923a;

    /* renamed from: b */
    public final /* synthetic */ xc6 f69924b;

    public /* synthetic */ tc6(xc6 xc6Var, byte b) {
        this.f69923a = b;
        this.f69924b = xc6Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f69923a;
        xc6 xc6Var = this.f69924b;
        switch (b) {
            case 0:
                xc6Var.f83425v0.finishFragment();
                break;
            default:
                xc6Var.f83425v0.finishFragment();
                break;
        }
    }
}
