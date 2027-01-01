package p000;

import android.location.Location;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k05 implements OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35720a;

    /* renamed from: b */
    public final /* synthetic */ dr2 f35721b;

    public /* synthetic */ k05(dr2 dr2Var, byte b) {
        this.f35720a = b;
        this.f35721b = dr2Var;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f35720a;
        dr2 dr2Var = this.f35721b;
        switch (b) {
            case 0:
                if (task.getException() == null) {
                    dr2Var.accept((Location) task.getResult());
                    break;
                }
                break;
            default:
                try {
                    task.getResult(C0364gp.class);
                    dr2Var.accept(0);
                    break;
                } catch (C0364gp e) {
                    int statusCode = e.getStatusCode();
                    if (statusCode == 6) {
                        dr2Var.accept(1);
                        return;
                    } else {
                        if (statusCode == 8502) {
                            dr2Var.accept(2);
                            return;
                        }
                        return;
                    }
                }
        }
    }
}
