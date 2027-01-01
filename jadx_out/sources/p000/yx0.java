package p000;

import android.content.DialogInterface;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yx0 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91465a;

    /* renamed from: b */
    public final /* synthetic */ int f91466b;

    public /* synthetic */ yx0(int i, byte b) {
        this.f91465a = b;
        this.f91466b = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f91465a;
        int i = this.f91466b;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(sue.f70479w0).cancelRequest(i, true);
                break;
            default:
                x96 m31716D0 = x96.m31716D0();
                if (i != 0) {
                    Iterator it = m31716D0.f85328T.entrySet().iterator();
                    while (it.hasNext()) {
                        u96 u96Var = (u96) ((Map.Entry) it.next()).getValue();
                        if (u96Var.f74901c == i) {
                            ConnectionsManager.getInstance(u96Var.f74902d).cancelRequest(i, true);
                            it.remove();
                            u96Var.m28749a();
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }
}
