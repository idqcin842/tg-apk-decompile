package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vq0 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79603a;

    /* renamed from: b */
    public final /* synthetic */ int f79604b;

    /* renamed from: c */
    public final /* synthetic */ Object f79605c;

    public /* synthetic */ vq0(Object obj, int i, byte b) {
        this.f79603a = b;
        this.f79605c = obj;
        this.f79604b = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f79603a;
        int i = this.f79604b;
        Object obj = this.f79605c;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(((zq0) obj).f94048a).cancelRequest(i, true);
                break;
            case 1:
                ((ic1) obj).m11707p0(i);
                break;
            case 2:
                ((br1) obj).f5994a.getConnectionsManager().cancelRequest(i, true);
                break;
            case 3:
                float f = ChatActivityEnterView.f52557s9;
                ((ChatActivityEnterView) obj).f52632H3.getConnectionsManager().cancelRequest(i, true);
                break;
            case 4:
                s62 s62Var = (s62) obj;
                s62Var.f68413S0 = false;
                s62Var.f68428b = null;
                s62Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 5:
                ConnectionsManager.getInstance(((cy3) ((zx3) obj).f94518c.f14451b).f10169J.f6988g1).cancelRequest(i, true);
                break;
            case 6:
                ConnectionsManager.getInstance(((v85) obj).f78098m1.f25818a).cancelRequest(i, true);
                break;
            case 7:
                ((db6) obj).getConnectionsManager().cancelRequest(i, true);
                break;
            case 8:
                ((jw9) obj).getConnectionsManager().cancelRequest(i, true);
                break;
            case 9:
                ((xae) obj).m31834k0(i);
                break;
            default:
                uve uveVar = (uve) obj;
                uveVar.f76686p = false;
                ConnectionsManager.getInstance(uveVar.f76672b).cancelRequest(i, true);
                break;
        }
    }
}
