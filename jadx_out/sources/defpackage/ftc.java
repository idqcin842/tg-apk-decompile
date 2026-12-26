package defpackage;

import com.google.android.gms.tasks.OnFailureListener;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ftc implements OnFailureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a21 b;

    public /* synthetic */ ftc(a21 a21Var, byte b) {
        this.a = b;
        this.b = a21Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        byte b = this.a;
        a21 a21Var = this.b;
        switch (b) {
            case 0:
                f84.d("wear-auth: /answer send failed: " + exc.getMessage());
                a21Var.setLoading(false);
                break;
            default:
                f84.d("wear-auth: /token send failed: " + exc.getMessage());
                a21Var.setLoading(false);
                break;
        }
    }
}
