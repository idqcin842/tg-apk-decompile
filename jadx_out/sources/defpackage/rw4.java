package defpackage;

import android.location.Location;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rw4 implements OnCompleteListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zq2 b;

    public /* synthetic */ rw4(zq2 zq2Var, byte b) {
        this.a = b;
        this.b = zq2Var;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.a;
        zq2 zq2Var = this.b;
        switch (b) {
            case 0:
                if (task.getException() == null) {
                    zq2Var.accept((Location) task.getResult());
                    break;
                }
                break;
            default:
                try {
                    task.getResult(mo.class);
                    zq2Var.accept(0);
                    break;
                } catch (mo e) {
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
