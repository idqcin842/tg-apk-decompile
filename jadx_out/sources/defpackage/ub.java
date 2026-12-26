package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ub extends p5c {
    public final /* synthetic */ byte Q;
    public final /* synthetic */ Object R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ub(KeyEvent.Callback callback, h49 h49Var, Context context, int i, o8c o8cVar, ckb ckbVar, byte b) {
        super(h49Var, context, i, 0, false, o8cVar, ckbVar);
        this.Q = b;
        this.R = callback;
    }

    @Override // defpackage.p5c, defpackage.m49
    public final void t(j59 j59Var, int i) {
        m56 m56Var;
        r56 r56Var;
        switch (this.Q) {
            case 2:
                super.t(j59Var, i);
                r28 r28Var = (r28) this.R;
                if (r28Var.E) {
                    View view = j59Var.a;
                    if ((view instanceof m56) && (r56Var = (m56Var = (m56) view).L) != null && r56Var.a == r28Var.y) {
                        m56Var.a();
                        r28Var.E = false;
                        break;
                    }
                }
                break;
            default:
                super.t(j59Var, i);
                break;
        }
    }

    @Override // defpackage.p5c, defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        byte b = this.Q;
        Object obj = this.R;
        switch (b) {
            case 0:
                ac acVar = (ac) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity = acVar.getParentActivity();
                    int i2 = gkb.L6;
                    ckbVar = ((e) acVar).resourceProvider;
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
                    int i3 = gkb.L6;
                    ckbVar2 = ((e) od1Var).resourceProvider;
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
                    int i4 = gkb.L6;
                    ckbVar3 = ((e) uvaVar).resourceProvider;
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
                    int i5 = gkb.L6;
                    ckbVar4 = ((e) bebVar).resourceProvider;
                    yb5 yb5Var4 = new yb5(parentActivity4, i5, 21, 0, false, ckbVar4);
                    yb5Var4.setHeight(25);
                    break;
                }
        }
        return super.x(viewGroup, i);
    }

    @Override // defpackage.p5c, defpackage.m49
    public final void y(j59 j59Var) {
        m56 m56Var;
        r56 r56Var;
        switch (this.Q) {
            case 2:
                super.y(j59Var);
                r28 r28Var = (r28) this.R;
                if (r28Var.E) {
                    View view = j59Var.a;
                    if ((view instanceof m56) && (r56Var = (m56Var = (m56) view).L) != null && r56Var.a == r28Var.y) {
                        m56Var.a();
                        r28Var.E = false;
                        break;
                    }
                }
                break;
            default:
                super.y(j59Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ub(qx4 qx4Var, h49 h49Var, Activity activity, int i, int i2, o8c o8cVar, ckb ckbVar, byte b) {
        super(h49Var, activity, i, i2, true, o8cVar, ckbVar);
        this.Q = b;
        this.R = qx4Var;
    }
}
