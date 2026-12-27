package p000;

import android.location.Location;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rw4 implements OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64655a;

    /* renamed from: b */
    public final /* synthetic */ zq2 f64656b;

    public /* synthetic */ rw4(zq2 zq2Var, byte b) {
        this.f64655a = b;
        this.f64656b = zq2Var;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f64655a;
        zq2 zq2Var = this.f64656b;
        switch (b) {
            case 0:
                if (task.getException() == null) {
                    zq2Var.accept((Location) task.getResult());
                    break;
                }
                break;
            default:
                try {
                    task.getResult(C1063mo.class);
                    zq2Var.accept(0);
                    break;
                } catch (C1063mo e) {
                    int statusCode = e.getStatusCode();
                    if (statusCode == 6) {
                        zq2Var.accept(1);
                        return;
                    } else {
                        if (statusCode == 8502) {
                            zq2Var.accept(2);
                            return;
                        }
                        return;
                    }
                }
        }
    }
}
