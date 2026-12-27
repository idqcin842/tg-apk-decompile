package p000;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qq2 implements OnSuccessListener, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ int f60428a;

    /* renamed from: b */
    public final /* synthetic */ long f60429b;

    /* renamed from: c */
    public final /* synthetic */ int f60430c;

    /* renamed from: d */
    public final /* synthetic */ String f60431d;

    public /* synthetic */ qq2(int i, long j, String str, int i2) {
        this.f60428a = i;
        this.f60429b = j;
        this.f60430c = i2;
        this.f60431d = str;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ConnectionsManager.lambda$onIntegrityCheckClassic$26(this.f60428a, this.f60429b, this.f60430c, this.f60431d, exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ConnectionsManager.lambda$onIntegrityCheckClassic$25(this.f60428a, this.f60429b, this.f60430c, this.f60431d, (IntegrityTokenResponse) obj);
    }
}
