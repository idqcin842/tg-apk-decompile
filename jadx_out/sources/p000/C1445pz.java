package p000;

import android.app.Activity;
import android.content.Context;
import android.text.InputFilter;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pz */
/* loaded from: classes2.dex */
public final class C1445pz extends iwa {

    /* renamed from: n0 */
    public final /* synthetic */ DialogC1669vz f58520n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1445pz(DialogC1669vz dialogC1669vz, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f58520n0 = dialogC1669vz;
    }

    @Override // p000.iwa
    /* renamed from: d */
    public final boolean mo12198d(float f) {
        byte b = 0;
        if (getProgress() <= 0.99d && f <= getMeasuredWidth() * 0.9f) {
            return false;
        }
        DialogC1669vz dialogC1669vz = this.f58520n0;
        Context context = dialogC1669vz.getContext();
        Activity m16700X = AbstractC1097nl.m16700X(context);
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m16700X != null) {
            m16700X.getCurrentFocus();
        }
        View[] viewArr = new View[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dialogC1669vz.f40306H0, context);
        String m24195M0 = s76.m24195M0(2131750297, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750296, Integer.valueOf(dialogC1669vz.f78428c2.f40078d.gifts_per_round));
        C1520rz c1520rz = new C1520rz(context, dialogC1669vz.f40306H0, AbstractC1442pw.m22203f(context, R.drawable.star_small_inner));
        c1520rz.setTextSize(1, 18.0f);
        elb.m6694W(c1520rz, gkb.f23883j5, dialogC1669vz.f40306H0);
        elb.m6711l(c1520rz, 34, gkb.f23359Mi, dialogC1669vz.f40306H0);
        c1520rz.setHintText(s76.m24195M0(2131750295, null));
        c1520rz.setFocusable(true);
        byte b2 = 2;
        c1520rz.setInputType(2);
        c1520rz.setFilters(new InputFilter[]{new InputFilter.LengthFilter(9)});
        elb.m6676E(c1520rz, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, dialogC1669vz.f40306H0);
        c1520rz.setImeOptions(268435462);
        c1520rz.setBackgroundDrawable(null);
        c1520rz.f51734l1 = AbstractC1097nl.m16645M(24.0f);
        c1520rz.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        c1520rz.addTextChangedListener(new C1558sz(dialogC1669vz, viewArr, b));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(c1520rz, ame.m1244k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        alertDialog$Builder.m18792b();
        alertDialog$Builder.m18804n(linearLayout);
        dialogC1536sd.f66236a = AbstractC1097nl.m16645M(300.0f);
        alertDialog$Builder.m18800j(s76.m24195M0(2131750299, null), new C1112o(dialogC1669vz, c1520rz, (byte) 15));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new C1018lg((byte) 28));
        DialogC1536sd[] dialogC1536sdArr = {dialogC1536sd};
        if (m19483P != null) {
            AbstractC1097nl.m16698W2(m16700X, m19483P.getClassGuid());
        }
        dialogC1536sdArr[0].setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(c1520rz, m19483P, m16700X, b2));
        dialogC1536sdArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1539sg(c1520rz, (byte) 1));
        dialogC1536sdArr[0].show();
        View m24536f = dialogC1536sdArr[0].m24536f(-1);
        viewArr[0] = m24536f;
        m24536f.setAlpha(0.6f);
        dialogC1536sdArr[0].f66263k0 = false;
        c1520rz.setSelection(c1520rz.getText().length());
        return true;
    }

    @Override // p000.iwa, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && motionEvent.getY() > getMeasuredHeight() - AbstractC1097nl.m16645M(48.0f)) {
            return false;
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    @Override // p000.iwa
    /* renamed from: e */
    public final void mo1973e(int i) {
        this.f58520n0.m28735V0(i);
    }

    @Override // p000.iwa
    public final void setValue(int i) {
        super.setValue(i);
        this.f58520n0.m28735V0(i);
    }
}
