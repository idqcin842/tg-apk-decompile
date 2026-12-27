package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class z6b implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89229a;

    /* renamed from: b */
    public final /* synthetic */ g8b f89230b;

    public /* synthetic */ z6b(g8b g8bVar, byte b) {
        this.f89229a = b;
        this.f89230b = g8bVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f89229a;
        g8b g8bVar = this.f89230b;
        switch (b) {
            case 0:
                g8bVar.f20909Y0.m10742x(3, false);
                g8bVar.f20974r0 = null;
                break;
            default:
                v7b v7bVar = g8bVar.f20909Y0;
                if (v7bVar != null) {
                    v7bVar.m10742x(4, false);
                    break;
                }
                break;
        }
    }
}
