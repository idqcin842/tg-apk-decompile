package p000;

import android.content.DialogInterface;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hx0 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28328a;

    /* renamed from: b */
    public final /* synthetic */ int f28329b;

    public /* synthetic */ hx0(int i, byte b) {
        this.f28328a = b;
        this.f28329b = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f28328a;
        int i = this.f28329b;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(e7c.f14729t0).cancelRequest(i, true);
                break;
            default:
                s76 m24179D0 = s76.m24179D0();
                if (i != 0) {
                    Iterator it = m24179D0.f65665T.entrySet().iterator();
                    while (it.hasNext()) {
                        p76 p76Var = (p76) ((Map.Entry) it.next()).getValue();
                        if (p76Var.f56413c == i) {
                            ConnectionsManager.getInstance(p76Var.f56414d).cancelRequest(i, true);
                            it.remove();
                            p76Var.m21569a();
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }
}
