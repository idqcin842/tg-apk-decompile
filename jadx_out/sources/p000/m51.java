package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m51 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f41197a;

    /* renamed from: b */
    public final /* synthetic */ h61 f41198b;

    /* renamed from: c */
    public final /* synthetic */ int f41199c;

    public /* synthetic */ m51(h61 h61Var, int i, byte b) {
        this.f41197a = b;
        this.f41198b = h61Var;
        this.f41199c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f41197a;
        int i = this.f41199c;
        h61 h61Var = this.f41198b;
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
