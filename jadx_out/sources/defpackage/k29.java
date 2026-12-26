package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k29 extends g49 {
    public final /* synthetic */ o29 c;

    public k29(o29 o29Var) {
        this.c = o29Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 3;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.P1.size() + 3;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i != 1) {
            return i != 2 ? 3 : 2;
        }
        return 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        o29 o29Var = this.c;
        if (i2 == 3) {
            TL_stories.TL_myBoost tL_myBoost = (TL_stories.TL_myBoost) o29Var.P1.get(i - 3);
            t0a t0aVar = (t0a) view;
            t0aVar.setBoost(tL_myBoost);
            t0aVar.c(o29Var.O1.contains(tL_myBoost), false);
            return;
        }
        if (i2 == 2) {
            yb5 yb5Var = (yb5) view;
            yb5Var.setTextSize(15.0f);
            yb5Var.setPadding(0, 0, 0, nl.M(2.0f));
            yb5Var.setText(s76.M0(2131753281, null));
            return;
        }
        if (i2 == 0) {
            n29 n29Var = (n29) view;
            o29Var.S1 = n29Var;
            TLRPC.Chat chat = o29Var.Q1;
            u26 u26Var = n29Var.e;
            try {
                SpannableStringBuilder U2 = nl.U2(s76.G(mk0.b(), "BoostingReassignBoostTextPluralWithLink", chat == null ? "" : chat.title, "%3$s"));
                SpannableStringBuilder P2 = nl.P2(s76.M0(2131753306, "BoostingReassignBoostTextLink"), gkb.Xc, 2, new yt0(o29Var, (byte) 4), null);
                int indexOf = TextUtils.indexOf(U2, "%3$s");
                U2.replace(indexOf, indexOf + 4, (CharSequence) P2);
                u26Var.setText(U2, TextView.BufferType.EDITABLE);
                u26Var.post(new qa7(n29Var, indexOf, (byte) 16));
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        o29 o29Var = this.c;
        if (i == 0) {
            n29 n29Var = new n29(context);
            n29Var.a(o29Var.O1, o29Var.Q1);
            view = n29Var;
        } else if (i != 1) {
            view = i != 2 ? i != 3 ? new View(context) : new t0a(context, true, false, o29Var.H0, true) : new yb5(context, 22);
        } else {
            int i2 = gkb.a7;
            view = new y8a(context, gkb.x0(null, i2, false), 0);
            elb.h(i2, null, view);
        }
        return ws6.h(view, view, -1, -2);
    }
}
