package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.InputFilter;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz extends iwa {
    public final /* synthetic */ vz n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz(vz vzVar, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.n0 = vzVar;
    }

    @Override // defpackage.iwa
    public final boolean d(float f) {
        byte b = 0;
        if (getProgress() <= 0.99d && f <= getMeasuredWidth() * 0.9f) {
            return false;
        }
        vz vzVar = this.n0;
        Context context = vzVar.getContext();
        Activity X = nl.X(context);
        e P = LaunchActivity.P();
        if (X != null) {
            X.getCurrentFocus();
        }
        View[] viewArr = new View[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vzVar.H0, context);
        String M0 = s76.M0(2131750297, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.a0(null, null, 2131750296, Integer.valueOf(vzVar.c2.d.gifts_per_round));
        rz rzVar = new rz(context, vzVar.H0, pw.f(context, R.drawable.star_small_inner));
        rzVar.setTextSize(1, 18.0f);
        elb.W(rzVar, gkb.j5, vzVar.H0);
        elb.l(rzVar, 34, gkb.Mi, vzVar.H0);
        rzVar.setHintText(s76.M0(2131750295, null));
        rzVar.setFocusable(true);
        byte b2 = 2;
        rzVar.setInputType(2);
        rzVar.setFilters(new InputFilter[]{new InputFilter.LengthFilter(9)});
        elb.E(rzVar, gkb.k6, gkb.l6, gkb.p7, vzVar.H0);
        rzVar.setImeOptions(268435462);
        rzVar.setBackgroundDrawable(null);
        rzVar.l1 = nl.M(24.0f);
        rzVar.setPadding(nl.M(24.0f), nl.M(6.0f), 0, nl.M(6.0f));
        rzVar.addTextChangedListener(new sz(vzVar, viewArr, b));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(rzVar, ame.k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        alertDialog$Builder.b();
        alertDialog$Builder.n(linearLayout);
        sdVar.a = nl.M(300.0f);
        alertDialog$Builder.j(s76.M0(2131750299, null), new o(vzVar, rzVar, (byte) 15));
        alertDialog$Builder.g(s76.M0(2131752563, null), new lg((byte) 28));
        sd[] sdVarArr = {sdVar};
        if (P != null) {
            nl.W2(X, P.getClassGuid());
        }
        sdVarArr[0].setOnDismissListener(new nf(rzVar, P, X, b2));
        sdVarArr[0].setOnShowListener(new sg(rzVar, (byte) 1));
        sdVarArr[0].show();
        View f2 = sdVarArr[0].f(-1);
        viewArr[0] = f2;
        f2.setAlpha(0.6f);
        sdVarArr[0].k0 = false;
        rzVar.setSelection(rzVar.getText().length());
        return true;
    }

    @Override // defpackage.iwa, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && motionEvent.getY() > getMeasuredHeight() - nl.M(48.0f)) {
            return false;
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    @Override // defpackage.iwa
    public final void e(int i) {
        this.n0.V0(i);
    }

    @Override // defpackage.iwa
    public final void setValue(int i) {
        super.setValue(i);
        this.n0.V0(i);
    }
}
