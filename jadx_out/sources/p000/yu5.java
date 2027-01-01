package p000;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu5 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f90873a;

    /* renamed from: b */
    public final /* synthetic */ C0381h5 f90874b;

    /* renamed from: c */
    public final /* synthetic */ int f90875c;

    public /* synthetic */ yu5(C0381h5 c0381h5, int i, byte b) {
        this.f90873a = b;
        this.f90874b = c0381h5;
        this.f90875c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.f90873a) {
            case 0:
                ConnectionsManager.getInstance(this.f90874b.f25818a).cancelRequest(this.f90875c, true);
                break;
            default:
                ConnectionsManager.getInstance(this.f90874b.f25818a).cancelRequest(this.f90875c, true);
                break;
        }
    }
}
