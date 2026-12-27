package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eq0 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16098a;

    /* renamed from: b */
    public final /* synthetic */ int f16099b;

    /* renamed from: c */
    public final /* synthetic */ Object f16100c;

    public /* synthetic */ eq0(Object obj, int i, byte b) {
        this.f16098a = b;
        this.f16100c = obj;
        this.f16099b = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f16098a;
        int i = this.f16099b;
        Object obj = this.f16100c;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(((iq0) obj).f30974a).cancelRequest(i, true);
                break;
            case 1:
                ((vb1) obj).m27412h0(i);
                break;
            case 2:
                ((fr1) obj).f19399a.getConnectionsManager().cancelRequest(i, true);
                break;
            case 3:
                int i2 = ChatActivityEnterView.f50903W7;
                ((ChatActivityEnterView) obj).f50940E3.getConnectionsManager().cancelRequest(i, true);
                break;
            case 4:
                p62 p62Var = (p62) obj;
                p62Var.f56266O0 = false;
                p62Var.f56285b = null;
                p62Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 5:
                ConnectionsManager.getInstance(((xw3) ((uw3) obj).f74534c.f17471b).f84937G.f85169d1).cancelRequest(i, true);
                break;
            case 6:
                ConnectionsManager.getInstance(((w55) obj).f79570j1.f28967a).cancelRequest(i, true);
                break;
            case 7:
                ((y86) obj).getConnectionsManager().cancelRequest(i, true);
                break;
            case 8:
                ((kv9) obj).getConnectionsManager().cancelRequest(i, true);
                break;
            default:
                ((fnb) obj).m7723d0(i);
                break;
        }
    }
}
