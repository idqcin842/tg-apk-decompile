package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gc3 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22065a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f22066b;

    public /* synthetic */ gc3(gf3 gf3Var, byte b) {
        this.f22065a = b;
        this.f22066b = gf3Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f22065a;
        gf3 gf3Var = this.f22066b;
        switch (b) {
            case 0:
                gf3Var.m9190X3();
                break;
            case 1:
                if (gf3Var.f22489Y3 != null) {
                    gf3Var.getMessagesController().m5427w4(0L, gf3Var.f22489Y3);
                    gf3Var.f22489Y3 = null;
                    gf3Var.m9221h5();
                    break;
                }
                break;
            case 2:
                gf3Var.m9272z3(true);
                break;
            default:
                gf3Var.m9272z3(true);
                break;
        }
    }
}
