package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d3c extends g49 {
    public final Context c;
    public final /* synthetic */ TwoStepVerificationActivity d;

    public d3c(TwoStepVerificationActivity twoStepVerificationActivity, Context context) {
        this.d = twoStepVerificationActivity;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    @Override // defpackage.m49
    public final int b() {
        TwoStepVerificationActivity twoStepVerificationActivity = this.d;
        if (twoStepVerificationActivity.H || twoStepVerificationActivity.J == null) {
            return 0;
        }
        return twoStepVerificationActivity.U;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        TwoStepVerificationActivity twoStepVerificationActivity = this.d;
        return (i == twoStepVerificationActivity.Q || i == twoStepVerificationActivity.T) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4 = j59Var.f;
        View view = j59Var.a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.d;
        if (i4 != 0) {
            if (i4 == 1) {
                qhb qhbVar = (qhb) view;
                if (i == twoStepVerificationActivity.Q) {
                    qhbVar.setText(s76.M0(2131745221, null));
                    return;
                } else {
                    if (i == twoStepVerificationActivity.T) {
                        qhbVar.setText(s76.M0(2131751100, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        yib yibVar = (yib) view;
        int i5 = gkb.G6;
        yibVar.setTag(Integer.valueOf(i5));
        elb.W(yibVar.getTextView(), i5, null);
        i2 = twoStepVerificationActivity.changePasswordRow;
        if (i == i2) {
            yibVar.b(s76.M0(2131752515, null), true);
            return;
        }
        if (i == twoStepVerificationActivity.P) {
            yibVar.b(s76.M0(2131745222, null), true);
            return;
        }
        i3 = twoStepVerificationActivity.turnPasswordOffRow;
        if (i == i3) {
            yibVar.b(s76.M0(2131743472, null), true);
        } else if (i == twoStepVerificationActivity.S) {
            yibVar.b(s76.M0(2131752505, null), false);
        } else if (i == twoStepVerificationActivity.R) {
            yibVar.b(s76.M0(2131745188, null), false);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View yibVar;
        Context context = this.c;
        if (i != 0) {
            yibVar = new qhb(context);
        } else {
            yibVar = new yib(context);
            elb.h(gkb.d6, null, yibVar);
        }
        return new r39(yibVar);
    }
}
