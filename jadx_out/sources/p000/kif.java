package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kif implements OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37642a;

    /* renamed from: b */
    public final /* synthetic */ s21 f37643b;

    public /* synthetic */ kif(s21 s21Var, byte b) {
        this.f37642a = b;
        this.f37643b = s21Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        byte b = this.f37642a;
        s21 s21Var = this.f37643b;
        switch (b) {
            case 0:
                u94.m28729d("wear-auth: /answer send failed: " + exc.getMessage());
                s21Var.setLoading(false);
                break;
            default:
                u94.m28729d("wear-auth: /token send failed: " + exc.getMessage());
                s21Var.setLoading(false);
                break;
        }
    }
}
