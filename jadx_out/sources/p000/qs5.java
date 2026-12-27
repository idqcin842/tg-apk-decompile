package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f60872a;

    /* renamed from: b */
    public final /* synthetic */ us5 f60873b;

    /* renamed from: c */
    public final /* synthetic */ boolean f60874c;

    public /* synthetic */ qs5(us5 us5Var, boolean z, byte b) {
        this.f60872a = b;
        this.f60873b = us5Var;
        this.f60874c = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f60872a;
        boolean z = this.f60874c;
        us5 us5Var = this.f60873b;
        switch (b) {
            case 0:
                us5.m27002z0(us5Var.getContext(), us5Var.f74200j1, us5Var.f74205o1, z);
                break;
            default:
                us5.m27002z0(us5Var.getContext(), us5Var.f74200j1, us5Var.f74205o1, z);
                break;
        }
    }
}
