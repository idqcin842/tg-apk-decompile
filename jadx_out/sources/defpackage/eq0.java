package defpackage;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eq0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ eq0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(((iq0) obj).a).cancelRequest(i, true);
                break;
            case 1:
                ((vb1) obj).h0(i);
                break;
            case 2:
                ((fr1) obj).a.getConnectionsManager().cancelRequest(i, true);
                break;
            case 3:
                int i2 = ChatActivityEnterView.W7;
                ((ChatActivityEnterView) obj).E3.getConnectionsManager().cancelRequest(i, true);
                break;
            case 4:
                p62 p62Var = (p62) obj;
                p62Var.O0 = false;
                p62Var.b = null;
                p62Var.getConnectionsManager().cancelRequest(i, true);
                break;
            case 5:
                ConnectionsManager.getInstance(((xw3) ((uw3) obj).c.b).G.d1).cancelRequest(i, true);
                break;
            case 6:
                ConnectionsManager.getInstance(((w55) obj).j1.a).cancelRequest(i, true);
                break;
            case 7:
                ((y86) obj).getConnectionsManager().cancelRequest(i, true);
                break;
            case 8:
                ((kv9) obj).getConnectionsManager().cancelRequest(i, true);
                break;
            default:
                ((fnb) obj).d0(i);
                break;
        }
    }
}
