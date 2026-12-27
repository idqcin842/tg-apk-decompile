package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k29 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ o29 f35677c;

    public k29(o29 o29Var) {
        this.f35677c = o29Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 3;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f35677c.f47592P1.size() + 3;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i != 1) {
            return i != 2 ? 3 : 2;
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        o29 o29Var = this.f35677c;
        if (i2 == 3) {
            TL_stories.TL_myBoost tL_myBoost = (TL_stories.TL_myBoost) o29Var.f47592P1.get(i - 3);
            t0a t0aVar = (t0a) view;
            t0aVar.setBoost(tL_myBoost);
            t0aVar.mo13678c(o29Var.f47591O1.contains(tL_myBoost), false);
            return;
        }
        if (i2 == 2) {
            yb5 yb5Var = (yb5) view;
            yb5Var.setTextSize(15.0f);
            yb5Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(2.0f));
            yb5Var.setText(s76.m24195M0(2131753281, null));
            return;
        }
        if (i2 == 0) {
            n29 n29Var = (n29) view;
            o29Var.f47595S1 = n29Var;
            TLRPC.Chat chat = o29Var.f47593Q1;
            u26 u26Var = n29Var.f44228e;
            try {
                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24183G(mk0.m15696b(), "BoostingReassignBoostTextPluralWithLink", chat == null ? "" : chat.title, "%3$s"));
                SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(s76.m24195M0(2131753306, "BoostingReassignBoostTextLink"), gkb.f23606Xc, 2, new yt0(o29Var, (byte) 4), null);
                int indexOf = TextUtils.indexOf(m16688U2, "%3$s");
                m16688U2.replace(indexOf, indexOf + 4, (CharSequence) m16663P2);
                u26Var.setText(m16688U2, TextView.BufferType.EDITABLE);
                u26Var.post(new qa7(n29Var, indexOf, (byte) 16));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = viewGroup.getContext();
        o29 o29Var = this.f35677c;
        if (i == 0) {
            n29 n29Var = new n29(context);
            n29Var.m16082a(o29Var.f47591O1, o29Var.f47593Q1);
            view = n29Var;
        } else if (i != 1) {
            view = i != 2 ? i != 3 ? new View(context) : new t0a(context, true, false, o29Var.f40306H0, true) : new yb5(context, 22);
        } else {
            int i2 = gkb.f23670a7;
            view = new y8a(context, gkb.m9656x0(null, i2, false), 0);
            elb.m6707h(i2, null, view);
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
