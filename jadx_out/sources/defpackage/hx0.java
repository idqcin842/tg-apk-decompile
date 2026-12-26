package defpackage;

import android.content.DialogInterface;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hx0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ hx0(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(e7c.t0).cancelRequest(i, true);
                break;
            default:
                s76 D0 = s76.D0();
                if (i != 0) {
                    Iterator it = D0.T.entrySet().iterator();
                    while (it.hasNext()) {
                        p76 p76Var = (p76) ((Map.Entry) it.next()).getValue();
                        if (p76Var.c == i) {
                            ConnectionsManager.getInstance(p76Var.d).cancelRequest(i, true);
                            it.remove();
                            p76Var.a();
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }
}
