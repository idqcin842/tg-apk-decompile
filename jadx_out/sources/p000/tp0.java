package p000;

import android.content.DialogInterface;
import android.view.View;
import com.google.android.gms.tasks.CancellationTokenSource;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tp0 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72890a;

    /* renamed from: b */
    public final /* synthetic */ Object f72891b;

    public /* synthetic */ tp0(Object obj, byte b) {
        this.f72890a = b;
        this.f72891b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f72890a;
        Object obj = this.f72891b;
        switch (b) {
            case 0:
                ((wc7) obj).run();
                break;
            case 1:
                ((HttpGetFileTask) obj).cancel(true);
                break;
            case 2:
                pr1 pr1Var = (pr1) obj;
                pr1Var.f60136C9 = true;
                pr1Var.f60108A9 = 0;
                pr1Var.f60111Ac = 0;
                pr1Var.f60575g5 = 0;
                pr1Var.m23772Y7();
                pr1Var.m23580Ec(false);
                break;
            case 3:
                ((ny1) obj).m18092D0();
                break;
            case 4:
                ((View) obj).setTag(null);
                break;
            case 5:
                ((g42) obj).f6810d.m18092D0();
                break;
            case 6:
                s62 s62Var = (s62) obj;
                s62Var.f68411R0 = false;
                s62Var.f68428b = null;
                s62Var.f68413S0 = false;
                break;
            case 7:
                ((v72) obj).f77828n = null;
                break;
            case 8:
                rm2 rm2Var = (rm2) obj;
                ConnectionsManager.getInstance(rm2Var.f66772d).cancelRequest(rm2Var.f66786r, true);
                rm2Var.f66785q = null;
                rm2Var.f66786r = 0;
                break;
            case 9:
                ((sz2) obj).f70750M = false;
                break;
            case 10:
                ((p35) obj).m22313c("AUTH_CANCELED");
                break;
            case 11:
                ((r46) obj).m25334b();
                break;
            case 12:
                ((CancellationTokenSource) obj).cancel();
                break;
            case 13:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                ((AtomicBoolean) obj).set(true);
                break;
            case 14:
                dm6 dm6Var = (dm6) obj;
                dm6Var.f12561f = true;
                dm6Var.f12567x.set(true);
                break;
            default:
                ((r9f) obj).run();
                break;
        }
    }
}
