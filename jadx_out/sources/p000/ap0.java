package p000;

import android.content.DialogInterface;
import android.view.View;
import com.google.android.gms.tasks.CancellationTokenSource;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ap0 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3118a;

    /* renamed from: b */
    public final /* synthetic */ Object f3119b;

    public /* synthetic */ ap0(Object obj, byte b) {
        this.f3118a = b;
        this.f3119b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f3118a;
        Object obj = this.f3119b;
        switch (b) {
            case 0:
                ((ib7) obj).run();
                break;
            case 1:
                ((HttpGetFileTask) obj).cancel(true);
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                vr1Var.f77412v9 = true;
                vr1Var.f77384t9 = 0;
                vr1Var.f77315oc = 0;
                vr1Var.f77120b5 = 0;
                vr1Var.m28164P7();
                vr1Var.m28402qc(false);
                break;
            case 3:
                ((qy1) obj).m23006D0();
                break;
            case 4:
                ((View) obj).setTag(null);
                break;
            case 5:
                ((i42) obj).f16819d.m23006D0();
                break;
            case 6:
                p62 p62Var = (p62) obj;
                p62Var.f56264N0 = false;
                p62Var.f56285b = null;
                p62Var.f56266O0 = false;
                break;
            case 7:
                ((x72) obj).f82798n = null;
                break;
            case 8:
                nm2 nm2Var = (nm2) obj;
                ConnectionsManager.getInstance(nm2Var.f46218d).cancelRequest(nm2Var.f46232r, true);
                nm2Var.f46231q = null;
                nm2Var.f46232r = 0;
                break;
            case 9:
                ((uz2) obj).f74756J = false;
                break;
            case 10:
                ((b05) obj).m2061c("AUTH_CANCELED");
                break;
            case 11:
                ((j26) obj).m12942b();
                break;
            case 12:
                ((CancellationTokenSource) obj).cancel();
                break;
            case 13:
                ((gk6) obj).f23040f = true;
                break;
            default:
                ((mnc) obj).run();
                break;
        }
    }
}
