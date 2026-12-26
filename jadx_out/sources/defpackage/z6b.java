package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class z6b implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ z6b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                g8bVar.Y0.x(3, false);
                g8bVar.r0 = null;
                break;
            default:
                v7b v7bVar = g8bVar.Y0;
                if (v7bVar != null) {
                    v7bVar.x(4, false);
                    break;
                }
                break;
        }
    }
}
