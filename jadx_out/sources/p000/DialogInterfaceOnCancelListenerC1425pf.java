package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pf */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnCancelListenerC1425pf implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f56939a;

    /* renamed from: b */
    public final /* synthetic */ int f56940b;

    /* renamed from: c */
    public final /* synthetic */ Object f56941c;

    /* renamed from: d */
    public final /* synthetic */ Object f56942d;

    public /* synthetic */ DialogInterfaceOnCancelListenerC1425pf(int i, int[] iArr, gd5 gd5Var) {
        this.f56939a = (byte) 1;
        this.f56940b = i;
        this.f56941c = iArr;
        this.f56942d = gd5Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f56939a;
        Object obj = this.f56942d;
        int i = this.f56940b;
        Object obj2 = this.f56941c;
        switch (b) {
            case 0:
                dj1 dj1Var = (dj1) obj;
                for (int i2 : (int[]) obj2) {
                    if (i2 != 0) {
                        ConnectionsManager.getInstance(i).cancelRequest(i2, true);
                    }
                }
                if (dj1Var != null) {
                    dj1Var.run();
                    break;
                }
                break;
            case 1:
                gd5 gd5Var = (gd5) obj;
                String str = LaunchActivity.f52606A1;
                ConnectionsManager.getInstance(i).cancelRequest(((int[]) obj2)[0], true);
                if (gd5Var != null) {
                    gd5Var.run();
                    break;
                }
                break;
            default:
                ((d97) obj2).getConnectionsManager().cancelRequest(i, true);
                ((AbstractC1227e) obj).setVisibleDialog(null);
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnCancelListenerC1425pf(Object obj, int i, Object obj2, byte b) {
        this.f56939a = b;
        this.f56941c = obj;
        this.f56940b = i;
        this.f56942d = obj2;
    }
}
