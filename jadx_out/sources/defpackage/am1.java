package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class am1 extends AnimatorListenerAdapter {
    public final /* synthetic */ ur1 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ oia c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ jr1 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ vr1 h;

    public am1(vr1 vr1Var, ur1 ur1Var, boolean z, oia oiaVar, boolean z2, jr1 jr1Var, boolean z3) {
        this.h = vr1Var;
        this.a = ur1Var;
        this.b = z;
        this.c = oiaVar;
        this.d = z2;
        this.e = jr1Var;
        this.f = z3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vr1 vr1Var = this.h;
        ur1[] ur1VarArr = vr1Var.R2;
        oia[] oiaVarArr = vr1Var.S2;
        qb0[] qb0VarArr = vr1Var.Q2;
        Object tag = vr1Var.U2.getTag();
        NumberTextView numberTextView = vr1Var.U2;
        if (tag != null) {
            numberTextView.setVisibility(4);
            int b7 = vr1Var.b7();
            vr1Var.U2.a(Math.min(b7 - 1, Math.max(1, b7 - vr1Var.a5[0])), false);
        } else {
            numberTextView.setAlpha(1.0f);
        }
        vr1Var.U2.setTranslationY(0.0f);
        oiaVarArr[0].setTranslationX(0.0f);
        oiaVarArr[1].setTranslationX(0.0f);
        vr1Var.U2.setTranslationX(vr1Var.V2 + 0.0f);
        ur1 ur1Var = this.a;
        ur1Var.setTranslationY(0.0f);
        oia oiaVar = this.c;
        if (!this.b) {
            ur1Var.setTranslationY(0.0f);
            oiaVar.setTranslationY(0.0f);
        }
        boolean z = this.d;
        jr1 jr1Var = this.e;
        if (!z) {
            jr1Var.setTranslationY(0.0f);
        }
        ur1VarArr[0].setTranslationX(0.0f);
        ur1VarArr[1].setTranslationX(0.0f);
        qb0VarArr[1].setAlpha(1.0f);
        qb0VarArr[1].setScaleX(1.0f);
        qb0VarArr[1].setScaleY(1.0f);
        qb0VarArr[0].setAlpha(1.0f);
        qb0VarArr[0].setScaleX(1.0f);
        qb0VarArr[0].setScaleY(1.0f);
        oia oiaVar2 = oiaVarArr[0];
        oiaVarArr[1] = oiaVar2;
        oiaVarArr[0] = oiaVar;
        oiaVar2.setVisibility(4);
        jr1[] jr1VarArr = vr1Var.T2;
        jr1 jr1Var2 = jr1VarArr[0];
        jr1VarArr[1] = jr1Var2;
        jr1VarArr[0] = jr1Var;
        jr1Var2.setVisibility(4);
        ur1 ur1Var2 = ur1VarArr[0];
        if (ur1Var != ur1Var2) {
            ur1VarArr[1] = ur1Var2;
            ur1VarArr[0] = ur1Var;
            ur1Var2.setVisibility(4);
        }
        if (this.f) {
            qb0VarArr[1].setImageBitmap(null);
            qb0VarArr[1].setVisibility(4);
        }
        qb0 qb0Var = qb0VarArr[1];
        qb0 qb0Var2 = qb0VarArr[0];
        qb0VarArr[1] = qb0Var2;
        qb0VarArr[0] = qb0Var;
        qb0Var2.setAlpha(1.0f);
        qb0VarArr[1].setScaleX(1.0f);
        qb0VarArr[1].setScaleY(1.0f);
        qb0VarArr[1].setVisibility(4);
        vr1Var.W2[0] = null;
        vr1Var.P2 = false;
    }
}
