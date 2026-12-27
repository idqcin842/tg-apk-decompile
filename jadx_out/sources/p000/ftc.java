package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ftc implements OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19608a;

    /* renamed from: b */
    public final /* synthetic */ a21 f19609b;

    public /* synthetic */ ftc(a21 a21Var, byte b) {
        this.f19608a = b;
        this.f19609b = a21Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        byte b = this.f19608a;
        a21 a21Var = this.f19609b;
        switch (b) {
            case 0:
                f84.m7249d("wear-auth: /answer send failed: " + exc.getMessage());
                a21Var.setLoading(false);
                break;
            default:
                f84.m7249d("wear-auth: /token send failed: " + exc.getMessage());
                a21Var.setLoading(false);
                break;
        }
    }
}
