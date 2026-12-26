package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m51 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h61 b;
    public final /* synthetic */ int c;

    public /* synthetic */ m51(h61 h61Var, int i, byte b) {
        this.a = b;
        this.b = h61Var;
        this.c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        int i = this.c;
        h61 h61Var = this.b;
        switch (b) {
            case 0:
                h61Var.getConnectionsManager().cancelRequest(i, true);
                break;
            default:
                h61Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
