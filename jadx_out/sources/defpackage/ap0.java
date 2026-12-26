package defpackage;

import android.content.DialogInterface;
import android.view.View;
import com.google.android.gms.tasks.CancellationTokenSource;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.web.HttpGetFileTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ap0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ap0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ib7) obj).run();
                break;
            case 1:
                ((HttpGetFileTask) obj).cancel(true);
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                vr1Var.v9 = true;
                vr1Var.t9 = 0;
                vr1Var.oc = 0;
                vr1Var.b5 = 0;
                vr1Var.P7();
                vr1Var.qc(false);
                break;
            case 3:
                ((qy1) obj).D0();
                break;
            case 4:
                ((View) obj).setTag(null);
                break;
            case 5:
                ((i42) obj).d.D0();
                break;
            case 6:
                p62 p62Var = (p62) obj;
                p62Var.N0 = false;
                p62Var.b = null;
                p62Var.O0 = false;
                break;
            case 7:
                ((x72) obj).n = null;
                break;
            case 8:
                nm2 nm2Var = (nm2) obj;
                ConnectionsManager.getInstance(nm2Var.d).cancelRequest(nm2Var.r, true);
                nm2Var.q = null;
                nm2Var.r = 0;
                break;
            case 9:
                ((uz2) obj).J = false;
                break;
            case 10:
                ((b05) obj).c("AUTH_CANCELED");
                break;
            case 11:
                ((j26) obj).b();
                break;
            case 12:
                ((CancellationTokenSource) obj).cancel();
                break;
            case 13:
                ((gk6) obj).f = true;
                break;
            default:
                ((mnc) obj).run();
                break;
        }
    }
}
