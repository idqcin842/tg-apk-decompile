package p000;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ub */
/* loaded from: classes2.dex */
public final class C1608ub extends p5c {

    /* renamed from: Q */
    public final /* synthetic */ byte f72621Q;

    /* renamed from: R */
    public final /* synthetic */ Object f72622R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1608ub(KeyEvent.Callback callback, h49 h49Var, Context context, int i, o8c o8cVar, ckb ckbVar, byte b) {
        super(h49Var, context, i, 0, false, o8cVar, ckbVar);
        this.f72621Q = b;
        this.f72622R = callback;
    }

    @Override // p000.p5c, p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        m56 m56Var;
        r56 r56Var;
        switch (this.f72621Q) {
            case 2:
                super.mo410t(j59Var, i);
                r28 r28Var = (r28) this.f72622R;
                if (r28Var.f69419E) {
                    View view = j59Var.f33188a;
                    if ((view instanceof m56) && (r56Var = (m56Var = (m56) view).f41223L) != null && r56Var.f62249a == r28Var.f69458y) {
                        m56Var.m15313a();
                        r28Var.f69419E = false;
                        break;
                    }
                }
                break;
            default:
                super.mo410t(j59Var, i);
                break;
        }
    }

    @Override // p000.p5c, p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        byte b = this.f72621Q;
        Object obj = this.f72622R;
        switch (b) {
            case 0:
                C0013ac c0013ac = (C0013ac) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity = c0013ac.getParentActivity();
                    int i2 = gkb.f23324L6;
                    ckbVar = ((AbstractC1227e) c0013ac).resourceProvider;
                    yb5 yb5Var = new yb5(parentActivity, i2, 21, 0, false, ckbVar);
                    yb5Var.setHeight(25);
                    break;
                }
            case 1:
                od1 od1Var = (od1) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity2 = od1Var.getParentActivity();
                    int i3 = gkb.f23324L6;
                    ckbVar2 = ((AbstractC1227e) od1Var).resourceProvider;
                    yb5 yb5Var2 = new yb5(parentActivity2, i3, 21, 0, false, ckbVar2);
                    yb5Var2.setHeight(25);
                    break;
                }
            case 3:
                na9 na9Var = (na9) obj;
                if (i != 0) {
                    if (i != 42) {
                        break;
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            case 4:
                uva uvaVar = (uva) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity3 = uvaVar.getParentActivity();
                    int i4 = gkb.f23324L6;
                    ckbVar3 = ((AbstractC1227e) uvaVar).resourceProvider;
                    yb5 yb5Var3 = new yb5(parentActivity3, i4, 21, 0, false, ckbVar3);
                    yb5Var3.setHeight(25);
                    break;
                }
            case 5:
                beb bebVar = (beb) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity4 = bebVar.getParentActivity();
                    int i5 = gkb.f23324L6;
                    ckbVar4 = ((AbstractC1227e) bebVar).resourceProvider;
                    yb5 yb5Var4 = new yb5(parentActivity4, i5, 21, 0, false, ckbVar4);
                    yb5Var4.setHeight(25);
                    break;
                }
        }
        return super.mo411x(viewGroup, i);
    }

    @Override // p000.p5c, p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        m56 m56Var;
        r56 r56Var;
        switch (this.f72621Q) {
            case 2:
                super.mo2208y(j59Var);
                r28 r28Var = (r28) this.f72622R;
                if (r28Var.f69419E) {
                    View view = j59Var.f33188a;
                    if ((view instanceof m56) && (r56Var = (m56Var = (m56) view).f41223L) != null && r56Var.f62249a == r28Var.f69458y) {
                        m56Var.m15313a();
                        r28Var.f69419E = false;
                        break;
                    }
                }
                break;
            default:
                super.mo2208y(j59Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1608ub(qx4 qx4Var, h49 h49Var, Activity activity, int i, int i2, o8c o8cVar, ckb ckbVar, byte b) {
        super(h49Var, activity, i, i2, true, o8cVar, ckbVar);
        this.f72621Q = b;
        this.f72622R = qx4Var;
    }
}
