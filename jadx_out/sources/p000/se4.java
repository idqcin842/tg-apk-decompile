package p000;

import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class se4 implements OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66457a;

    /* renamed from: b */
    public final /* synthetic */ FirebaseMessaging f66458b;

    public /* synthetic */ se4(FirebaseMessaging firebaseMessaging, byte b) {
        this.f66457a = b;
        this.f66458b = firebaseMessaging;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        boolean z;
        byte b = this.f66457a;
        FirebaseMessaging firebaseMessaging = this.f66458b;
        switch (b) {
            case 0:
                swb swbVar = (swb) obj;
                if (!firebaseMessaging.f9836f.m29481y() || swbVar.f67882g.m22966a() == null) {
                    return;
                }
                synchronized (swbVar) {
                    z = swbVar.f67881f;
                }
                if (z) {
                    return;
                }
                swbVar.m24989e(0L);
                return;
            default:
                fh2 fh2Var = (fh2) obj;
                if (fh2Var != null) {
                    voe.m27687b(fh2Var.f18570a);
                    firebaseMessaging.m4500e();
                    return;
                }
                return;
        }
    }
}
