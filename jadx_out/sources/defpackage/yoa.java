package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yoa implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ yoa(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.b2.setLoading(false);
                break;
            default:
                fraVar.b2.setLoading(false);
                break;
        }
    }
}
