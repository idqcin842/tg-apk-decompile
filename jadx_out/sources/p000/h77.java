package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h77 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26082a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f26083b;

    /* renamed from: c */
    public final /* synthetic */ int f26084c;

    public /* synthetic */ h77(ra7 ra7Var, int i, byte b) {
        this.f26082a = b;
        this.f26083b = ra7Var;
        this.f26084c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f26082a;
        int i = this.f26084c;
        ra7 ra7Var = this.f26083b;
        switch (b) {
            case 0:
                ra7Var.getConnectionsManager().cancelRequest(i, true);
                break;
            default:
                ra7Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
