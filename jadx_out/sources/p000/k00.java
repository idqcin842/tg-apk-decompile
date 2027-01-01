package p000;

import android.app.Activity;
import android.content.Context;
import android.text.InputFilter;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k00 extends ywa {

    /* renamed from: q0 */
    public final /* synthetic */ q00 f35712q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k00(q00 q00Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f35712q0 = q00Var;
    }

    @Override // p000.ywa
    /* renamed from: d */
    public final boolean mo13937d(float f) {
        byte b = 0;
        if (getProgress() <= 0.99d && f <= getMeasuredWidth() * 0.9f) {
            return false;
        }
        q00 q00Var = this.f35712q0;
        Context context = q00Var.getContext();
        Activity m8851X = AbstractC0361gm.m8851X(context);
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m8851X != null) {
            m8851X.getCurrentFocus();
        }
        View[] viewArr = new View[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q00Var.f6358K0, context);
        String m31732M0 = x96.m31732M0(2131750223, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750222, Integer.valueOf(q00Var.f61557f2.f44956d.gifts_per_round));
        m00 m00Var = new m00(context, q00Var.f6358K0, AbstractC0409hx.m11225f(context, R.drawable.star_small_inner));
        m00Var.setTextSize(1, 18.0f);
        z8e.m33887W(m00Var, w7e.f81608d5, q00Var.f6358K0);
        z8e.m33904l(m00Var, 34, w7e.f81089Gi, q00Var.f6358K0);
        m00Var.setHintText(x96.m31732M0(2131750221, null));
        m00Var.setFocusable(true);
        byte b2 = 2;
        m00Var.setInputType(2);
        m00Var.setFilters(new InputFilter[]{new InputFilter.LengthFilter(9)});
        z8e.m33869E(m00Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, q00Var.f6358K0);
        m00Var.setImeOptions(268435462);
        m00Var.setBackgroundDrawable(null);
        m00Var.f53485o1 = AbstractC0361gm.m8796M(24.0f);
        m00Var.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        m00Var.addTextChangedListener(new n00(q00Var, viewArr, b));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(m00Var, zch.m33995k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        alertDialog$Builder.m19720b();
        alertDialog$Builder.m19732n(linearLayout);
        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(300.0f);
        alertDialog$Builder.m19728j(x96.m31732M0(2131750225, null), new C1075n(q00Var, m00Var, (byte) 15));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new e00((byte) 0));
        DialogC1643ve[] dialogC1643veArr = {dialogC1643ve};
        if (m20503Q != null) {
            AbstractC0361gm.m8864Z2(m8851X, m20503Q.getClassGuid());
        }
        dialogC1643veArr[0].setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(m00Var, m20503Q, m8851X, b2));
        dialogC1643veArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1758yh(m00Var, (byte) 1));
        dialogC1643veArr[0].show();
        View m30057d = dialogC1643veArr[0].m30057d(-1);
        viewArr[0] = m30057d;
        m30057d.setAlpha(0.6f);
        dialogC1643veArr[0].f78656n0 = false;
        m00Var.setSelection(m00Var.getText().length());
        return true;
    }

    @Override // p000.ywa, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && motionEvent.getY() > getMeasuredHeight() - AbstractC0361gm.m8796M(48.0f)) {
            return false;
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    @Override // p000.ywa
    /* renamed from: e */
    public final void mo13938e(int i) {
        this.f35712q0.m24260W0(i);
    }

    @Override // p000.ywa
    public final void setValue(int i) {
        super.setValue(i);
        this.f35712q0.m24260W0(i);
    }
}
