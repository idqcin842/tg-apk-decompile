package defpackage;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ua extends u5c {
    public final /* synthetic */ byte o3 = 3;
    public final /* synthetic */ Object p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(Context context, int i, eg8 eg8Var, ir8 ir8Var, ir8 ir8Var2, ckb ckbVar, kca kcaVar) {
        super(context, i, 0, false, eg8Var, ir8Var, ir8Var2, ckbVar, 3, 1);
        this.p3 = kcaVar;
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        switch (this.o3) {
            case 1:
                qy1 qy1Var = ((az1) this.p3).d;
                return f >= ((float) ((nl.M(30.0f) + qy1Var.f3.b[0]) + (!qy1Var.l1 ? qy1Var.T.c : 0)));
            default:
                return super.J0(f);
        }
    }

    @Override // defpackage.u5c
    public final void M1() {
        switch (this.o3) {
            case 1:
                az1 az1Var = (az1) this.p3;
                az1Var.d.q1(az1Var, 0);
                break;
        }
    }

    @Override // defpackage.u5c
    public final void R1() {
        switch (this.o3) {
            case 2:
                nl.e0(((c7b) this.p3).b, new cf7(this, (byte) 1));
                break;
        }
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        switch (this.o3) {
            case 2:
                return 0;
            default:
                return super.b1(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        bb bbVar;
        switch (this.o3) {
            case 0:
                if (!canScrollVertically(1) && (bbVar = ((db) this.p3).E) != null && bbVar.h) {
                    bbVar.d();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.o3;
        Object obj = this.p3;
        switch (b) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                az1 az1Var = (az1) obj;
                az1Var.d.q1(az1Var, 0);
                break;
            case 2:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                ((kca) obj).s();
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((r5c) obj).c = -1;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(c7b c7bVar, Activity activity, int i, bf7 bf7Var, pt6 pt6Var, q13 q13Var) {
        super(activity, i, 0, false, bf7Var, pt6Var, null, q13Var, -1, 0);
        this.p3 = c7bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(db dbVar, Activity activity, int i, c cVar, sa saVar, hh5 hh5Var) {
        super(activity, i, 0, false, cVar, saVar, null, hh5Var);
        this.p3 = dbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(az1 az1Var, Context context, int i, c cVar, uy1 uy1Var, uy1 uy1Var2, ckb ckbVar) {
        super(context, i, 0, false, cVar, uy1Var, uy1Var2, ckbVar);
        this.p3 = az1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(r5c r5cVar, r5c r5cVar2, pva pvaVar, q5c q5cVar, q5c q5cVar2) {
        super(r5cVar2, pvaVar, q5cVar, q5cVar2);
        this.p3 = r5cVar;
    }
}
