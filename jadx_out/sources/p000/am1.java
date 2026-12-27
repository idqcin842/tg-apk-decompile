package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class am1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ur1 f2341a;

    /* renamed from: b */
    public final /* synthetic */ boolean f2342b;

    /* renamed from: c */
    public final /* synthetic */ oia f2343c;

    /* renamed from: d */
    public final /* synthetic */ boolean f2344d;

    /* renamed from: e */
    public final /* synthetic */ jr1 f2345e;

    /* renamed from: f */
    public final /* synthetic */ boolean f2346f;

    /* renamed from: h */
    public final /* synthetic */ vr1 f2347h;

    public am1(vr1 vr1Var, ur1 ur1Var, boolean z, oia oiaVar, boolean z2, jr1 jr1Var, boolean z3) {
        this.f2347h = vr1Var;
        this.f2341a = ur1Var;
        this.f2342b = z;
        this.f2343c = oiaVar;
        this.f2344d = z2;
        this.f2345e = jr1Var;
        this.f2346f = z3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vr1 vr1Var = this.f2347h;
        ur1[] ur1VarArr = vr1Var.f76976R2;
        oia[] oiaVarArr = vr1Var.f76990S2;
        qb0[] qb0VarArr = vr1Var.f76962Q2;
        Object tag = vr1Var.f77018U2.getTag();
        NumberTextView numberTextView = vr1Var.f77018U2;
        if (tag != null) {
            numberTextView.setVisibility(4);
            int m28265b7 = vr1Var.m28265b7();
            vr1Var.f77018U2.m19176a(Math.min(m28265b7 - 1, Math.max(1, m28265b7 - vr1Var.f77105a5[0])), false);
        } else {
            numberTextView.setAlpha(1.0f);
        }
        vr1Var.f77018U2.setTranslationY(0.0f);
        oiaVarArr[0].setTranslationX(0.0f);
        oiaVarArr[1].setTranslationX(0.0f);
        vr1Var.f77018U2.setTranslationX(vr1Var.f77032V2 + 0.0f);
        ur1 ur1Var = this.f2341a;
        ur1Var.setTranslationY(0.0f);
        oia oiaVar = this.f2343c;
        if (!this.f2342b) {
            ur1Var.setTranslationY(0.0f);
            oiaVar.setTranslationY(0.0f);
        }
        boolean z = this.f2344d;
        jr1 jr1Var = this.f2345e;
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
        jr1[] jr1VarArr = vr1Var.f77004T2;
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
        if (this.f2346f) {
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
        vr1Var.f77046W2[0] = null;
        vr1Var.f76948P2 = false;
    }
}
