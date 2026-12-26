package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x57 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ int c;

    public /* synthetic */ x57(d97 d97Var, int i, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        int i = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.getConnectionsManager().cancelRequest(i, true);
                break;
            default:
                d97Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
