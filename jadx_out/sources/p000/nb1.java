package p000;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb1 extends rb1 {

    /* renamed from: K */
    public final /* synthetic */ byte f45072K = 1;

    /* renamed from: L */
    public final /* synthetic */ g49 f45073L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb1(ob1 ob1Var, Activity activity, ckb ckbVar) {
        super(activity, ckbVar);
        this.f45073L = ob1Var;
        this.f62735a = true;
    }

    @Override // p000.rb1
    public final String getUsernameEditable() {
        byte b = this.f45072K;
        g49 g49Var = this.f45073L;
        switch (b) {
            case 0:
                return ((ob1) g49Var).f48477c.f75658r;
            default:
                C1009l7 c1009l7 = ((c72) g49Var).f7781c.f11551j3.f14661b;
                if (c1009l7 == null) {
                    return null;
                }
                return c1009l7.getText().toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb1(c72 c72Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f45073L = c72Var;
    }
}
