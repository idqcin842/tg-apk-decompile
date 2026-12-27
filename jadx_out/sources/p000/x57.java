package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x57 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82620a;

    /* renamed from: b */
    public final /* synthetic */ d97 f82621b;

    /* renamed from: c */
    public final /* synthetic */ int f82622c;

    public /* synthetic */ x57(d97 d97Var, int i, byte b) {
        this.f82620a = b;
        this.f82621b = d97Var;
        this.f82622c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f82620a;
        int i = this.f82622c;
        d97 d97Var = this.f82621b;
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
