package p000;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ua */
/* loaded from: classes2.dex */
public final class C1607ua extends u5c {

    /* renamed from: o3 */
    public final /* synthetic */ byte f72561o3 = 3;

    /* renamed from: p3 */
    public final /* synthetic */ Object f72562p3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607ua(Context context, int i, eg8 eg8Var, ir8 ir8Var, ir8 ir8Var2, ckb ckbVar, kca kcaVar) {
        super(context, i, 0, false, eg8Var, ir8Var, ir8Var2, ckbVar, 3, 1);
        this.f72562p3 = kcaVar;
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        switch (this.f72561o3) {
            case 1:
                qy1 qy1Var = ((az1) this.f72562p3).f16819d;
                return f >= ((float) ((AbstractC1097nl.m16645M(30.0f) + qy1Var.f61585f3.f3974b[0]) + (!qy1Var.f61607l1 ? qy1Var.f91697T.f88512c : 0)));
            default:
                return super.mo10098J0(f);
        }
    }

    @Override // p000.u5c
    /* renamed from: M1 */
    public final void mo17525M1() {
        switch (this.f72561o3) {
            case 1:
                az1 az1Var = (az1) this.f72562p3;
                az1Var.f16819d.m23084q1(az1Var, 0);
                break;
        }
    }

    @Override // p000.u5c
    /* renamed from: R1 */
    public final void mo26378R1() {
        switch (this.f72561o3) {
            case 2:
                AbstractC1097nl.m16736e0(((c7b) this.f72562p3).f26947b, new cf7(this, (byte) 1));
                break;
        }
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        switch (this.f72561o3) {
            case 2:
                return 0;
            default:
                return super.mo3354b1(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        C0088bb c0088bb;
        switch (this.f72561o3) {
            case 0:
                if (!canScrollVertically(1) && (c0088bb = ((C0240db) this.f72562p3).f12165E) != null && c0088bb.f5187h) {
                    c0088bb.m2569d();
                    break;
                }
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f72561o3;
        Object obj = this.f72562p3;
        switch (b) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                az1 az1Var = (az1) obj;
                az1Var.f16819d.m23084q1(az1Var, 0);
                break;
            case 2:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                ((kca) obj).m26118s();
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((r5c) obj).f62292c = -1;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607ua(c7b c7bVar, Activity activity, int i, bf7 bf7Var, pt6 pt6Var, q13 q13Var) {
        super(activity, i, 0, false, bf7Var, pt6Var, null, q13Var, -1, 0);
        this.f72562p3 = c7bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607ua(C0240db c0240db, Activity activity, int i, C0112c c0112c, C1533sa c1533sa, hh5 hh5Var) {
        super(activity, i, 0, false, c0112c, c1533sa, null, hh5Var);
        this.f72562p3 = c0240db;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607ua(az1 az1Var, Context context, int i, C0112c c0112c, uy1 uy1Var, uy1 uy1Var2, ckb ckbVar) {
        super(context, i, 0, false, c0112c, uy1Var, uy1Var2, ckbVar);
        this.f72562p3 = az1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607ua(r5c r5cVar, r5c r5cVar2, pva pvaVar, q5c q5cVar, q5c q5cVar2) {
        super(r5cVar2, pvaVar, q5cVar, q5cVar2);
        this.f72562p3 = r5cVar;
    }
}
