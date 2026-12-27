package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d3c extends g49 {

    /* renamed from: c */
    public final Context f11122c;

    /* renamed from: d */
    public final /* synthetic */ TwoStepVerificationActivity f11123d;

    public d3c(TwoStepVerificationActivity twoStepVerificationActivity, Context context) {
        this.f11123d = twoStepVerificationActivity;
        this.f11122c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        TwoStepVerificationActivity twoStepVerificationActivity = this.f11123d;
        if (twoStepVerificationActivity.f54299H || twoStepVerificationActivity.f54301J == null) {
            return 0;
        }
        return twoStepVerificationActivity.f54312U;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        TwoStepVerificationActivity twoStepVerificationActivity = this.f11123d;
        return (i == twoStepVerificationActivity.f54308Q || i == twoStepVerificationActivity.f54311T) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f11123d;
        if (i4 != 0) {
            if (i4 == 1) {
                qhb qhbVar = (qhb) view;
                if (i == twoStepVerificationActivity.f54308Q) {
                    qhbVar.setText(s76.m24195M0(2131745221, null));
                    return;
                } else {
                    if (i == twoStepVerificationActivity.f54311T) {
                        qhbVar.setText(s76.m24195M0(2131751100, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        yib yibVar = (yib) view;
        int i5 = gkb.f23207G6;
        yibVar.setTag(Integer.valueOf(i5));
        elb.m6694W(yibVar.getTextView(), i5, null);
        i2 = twoStepVerificationActivity.changePasswordRow;
        if (i == i2) {
            yibVar.m31646b(s76.m24195M0(2131752515, null), true);
            return;
        }
        if (i == twoStepVerificationActivity.f54307P) {
            yibVar.m31646b(s76.m24195M0(2131745222, null), true);
            return;
        }
        i3 = twoStepVerificationActivity.turnPasswordOffRow;
        if (i == i3) {
            yibVar.m31646b(s76.m24195M0(2131743472, null), true);
        } else if (i == twoStepVerificationActivity.f54310S) {
            yibVar.m31646b(s76.m24195M0(2131752505, null), false);
        } else if (i == twoStepVerificationActivity.f54309R) {
            yibVar.m31646b(s76.m24195M0(2131745188, null), false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View yibVar;
        Context context = this.f11122c;
        if (i != 0) {
            yibVar = new qhb(context);
        } else {
            yibVar = new yib(context);
            elb.m6707h(gkb.f23741d6, null, yibVar);
        }
        return new r39(yibVar);
    }
}
