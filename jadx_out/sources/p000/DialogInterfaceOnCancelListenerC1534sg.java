package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sg */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnCancelListenerC1534sg implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69332a;

    /* renamed from: b */
    public final /* synthetic */ int f69333b;

    /* renamed from: c */
    public final /* synthetic */ Object f69334c;

    /* renamed from: d */
    public final /* synthetic */ Object f69335d;

    public /* synthetic */ DialogInterfaceOnCancelListenerC1534sg(int i, int[] iArr, ty5 ty5Var) {
        this.f69332a = (byte) 1;
        this.f69333b = i;
        this.f69334c = iArr;
        this.f69335d = ty5Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f69332a;
        int i = this.f69333b;
        Object obj = this.f69335d;
        Object obj2 = this.f69334c;
        byte b2 = 1;
        switch (b) {
            case 0:
                zi1 zi1Var = (zi1) obj;
                for (int i2 : (int[]) obj2) {
                    if (i2 != 0) {
                        ConnectionsManager.getInstance(i).cancelRequest(i2, true);
                    }
                }
                if (zi1Var != null) {
                    zi1Var.run();
                    break;
                }
                break;
            case 1:
                ty5 ty5Var = (ty5) obj;
                String str = LaunchActivity.f54483G1;
                ConnectionsManager.getInstance(i).cancelRequest(((int[]) obj2)[0], true);
                if (ty5Var != null) {
                    ty5Var.run();
                    break;
                }
                break;
            case 2:
                ((ra7) obj2).getConnectionsManager().cancelRequest(i, true);
                ((AbstractC1224e) obj).setVisibleDialog(null);
                break;
            default:
                uve uveVar = (uve) obj;
                ((boolean[]) obj2)[0] = true;
                int i3 = uveVar.f76672b;
                ConnectionsManager.getInstance(i3).cancelRequest(i, true);
                ho4 ho4Var = uveVar.f76673c;
                String str2 = uveVar.f76674d;
                C0113c0 c0113c0 = new C0113c0(ho4Var, i3, b2);
                ljd ljdVar = new ljd();
                srb srbVar = new srb();
                srbVar.username = str2;
                ljdVar.collectible = srbVar;
                ConnectionsManager.getInstance(i3).sendRequest(ljdVar, new j15(c0113c0, (byte) 2));
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnCancelListenerC1534sg(Object obj, int i, Object obj2, byte b) {
        this.f69332a = b;
        this.f69334c = obj;
        this.f69333b = i;
        this.f69335d = obj2;
    }

    public /* synthetic */ DialogInterfaceOnCancelListenerC1534sg(boolean[] zArr, uve uveVar, int i) {
        this.f69332a = (byte) 3;
        this.f69334c = zArr;
        this.f69335d = uveVar;
        this.f69333b = i;
    }
}
