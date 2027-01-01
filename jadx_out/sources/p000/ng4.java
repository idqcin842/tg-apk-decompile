package p000;

import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ng4 implements OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46946a;

    /* renamed from: b */
    public final /* synthetic */ FirebaseMessaging f46947b;

    public /* synthetic */ ng4(FirebaseMessaging firebaseMessaging, byte b) {
        this.f46946a = b;
        this.f46947b = firebaseMessaging;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        boolean z;
        byte b = this.f46946a;
        FirebaseMessaging firebaseMessaging = this.f46947b;
        switch (b) {
            case 0:
                jke jkeVar = (jke) obj;
                if (!firebaseMessaging.f9520f.m26919A() || jkeVar.f34486g.m10809a() == null) {
                    return;
                }
                synchronized (jkeVar) {
                    z = jkeVar.f34485f;
                }
                if (z) {
                    return;
                }
                jkeVar.m13461e(0L);
                return;
            default:
                gh2 gh2Var = (gh2) obj;
                if (gh2Var != null) {
                    reh.m26055b(gh2Var.f22424a);
                    firebaseMessaging.m4006e();
                    return;
                }
                return;
        }
    }
}
