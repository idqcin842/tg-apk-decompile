package defpackage;

import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class se4 implements OnSuccessListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FirebaseMessaging b;

    public /* synthetic */ se4(FirebaseMessaging firebaseMessaging, byte b) {
        this.a = b;
        this.b = firebaseMessaging;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        boolean z;
        byte b = this.a;
        FirebaseMessaging firebaseMessaging = this.b;
        switch (b) {
            case 0:
                swb swbVar = (swb) obj;
                if (!firebaseMessaging.f.y() || swbVar.g.a() == null) {
                    return;
                }
                synchronized (swbVar) {
                    z = swbVar.f;
                }
                if (z) {
                    return;
                }
                swbVar.e(0L);
                return;
            default:
                fh2 fh2Var = (fh2) obj;
                if (fh2Var != null) {
                    voe.b(fh2Var.a);
                    firebaseMessaging.e();
                    return;
                }
                return;
        }
    }
}
