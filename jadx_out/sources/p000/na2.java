package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class na2 extends m49 {

    /* renamed from: c */
    public final /* synthetic */ Context f45015c;

    /* renamed from: d */
    public final /* synthetic */ oa2 f45016d;

    public na2(oa2 oa2Var, Context context) {
        this.f45016d = oa2Var;
        this.f45015c = context;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        oa2 oa2Var = this.f45016d;
        return (!oa2Var.f48354d.isEmpty() ? oa2Var.f48358n.size() + 1 : 0) + 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 3;
        }
        if (i == 1) {
            return 0;
        }
        return i == 2 ? 1 : 2;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        View view = j59Var.f33188a;
        int mo409d = mo409d(i);
        oa2 oa2Var = this.f45016d;
        if (mo409d != 0) {
            if (mo409d == 1) {
                ((yb5) view).setText(s76.m24195M0(2131747497, null));
                return;
            } else {
                if (mo409d == 2) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) oa2Var.f48358n.get(i - 3);
                    boolean contains = oa2Var.f48354d.contains(tL_availableReaction.reaction);
                    i2 = ((AbstractC1227e) oa2Var).currentAccount;
                    ((k80) view).m13794a(tL_availableReaction, contains, i2);
                    return;
                }
                return;
            }
        }
        qhb qhbVar = (qhb) view;
        elb.m6694W(qhbVar.getTextView(), gkb.f23087B6, null);
        int i3 = oa2Var.f48360s;
        if (i3 == 1) {
            qhbVar.setText(s76.m24195M0(2131751105, null));
        } else if (i3 == 0) {
            qhbVar.setText(s76.m24195M0(2131751117, null));
        } else if (i3 == 2) {
            qhbVar.setText(s76.m24195M0(2131751387, null));
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f45015c;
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
        oa2 oa2Var = this.f45016d;
        AbstractC1097nl.m16603D2(oa2Var.f48359r);
        frameLayout.addView(oa2Var.f48359r);
        frameLayout.setLayoutParams(new v49(-1, -2));
        return new r39(frameLayout);
    }
}
