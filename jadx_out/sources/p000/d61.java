package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d61 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f10944a;

    /* renamed from: b */
    public final /* synthetic */ v61 f10945b;

    /* renamed from: c */
    public final /* synthetic */ int f10946c;

    public /* synthetic */ d61(v61 v61Var, int i, byte b) {
        this.f10944a = b;
        this.f10945b = v61Var;
        this.f10946c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f10944a;
        int i = this.f10946c;
        v61 v61Var = this.f10945b;
        switch (b) {
            case 0:
                v61Var.getConnectionsManager().cancelRequest(i, true);
                break;
            default:
                v61Var.getConnectionsManager().cancelRequest(i, true);
                break;
        }
    }
}
