package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class na2 extends m49 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ oa2 d;

    public na2(oa2 oa2Var, Context context) {
        this.d = oa2Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final int b() {
        oa2 oa2Var = this.d;
        return (!oa2Var.d.isEmpty() ? oa2Var.n.size() + 1 : 0) + 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 3;
        }
        if (i == 1) {
            return 0;
        }
        return i == 2 ? 1 : 2;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        View view = j59Var.a;
        int d = d(i);
        oa2 oa2Var = this.d;
        if (d != 0) {
            if (d == 1) {
                ((yb5) view).setText(s76.M0(2131747497, null));
                return;
            } else {
                if (d == 2) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) oa2Var.n.get(i - 3);
                    boolean contains = oa2Var.d.contains(tL_availableReaction.reaction);
                    i2 = ((e) oa2Var).currentAccount;
                    ((k80) view).a(tL_availableReaction, contains, i2);
                    return;
                }
                return;
            }
        }
        qhb qhbVar = (qhb) view;
        elb.W(qhbVar.getTextView(), gkb.B6, null);
        int i3 = oa2Var.s;
        if (i3 == 1) {
            qhbVar.setText(s76.M0(2131751105, null));
        } else if (i3 == 0) {
            qhbVar.setText(s76.M0(2131751117, null));
        } else if (i3 == 2) {
            qhbVar.setText(s76.M0(2131751387, null));
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = this.c;
        if (i == 0) {
            return new r39(new qhb(context));
        }
        if (i == 1) {
            return new r39(new yb5(context, 23));
        }
        if (i != 3) {
            return new r39(new k80(context, false, false));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        oa2 oa2Var = this.d;
        nl.D2(oa2Var.r);
        frameLayout.addView(oa2Var.r);
        frameLayout.setLayoutParams(new v49(-1, -2));
        return new r39(frameLayout);
    }
}
