package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jm1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ or1 f34619a;

    /* renamed from: b */
    public final /* synthetic */ boolean f34620b;

    /* renamed from: c */
    public final /* synthetic */ dja f34621c;

    /* renamed from: d */
    public final /* synthetic */ boolean f34622d;

    /* renamed from: e */
    public final /* synthetic */ fr1 f34623e;

    /* renamed from: f */
    public final /* synthetic */ boolean f34624f;

    /* renamed from: h */
    public final /* synthetic */ pr1 f34625h;

    public jm1(pr1 pr1Var, or1 or1Var, boolean z, dja djaVar, boolean z2, fr1 fr1Var, boolean z3) {
        this.f34625h = pr1Var;
        this.f34619a = or1Var;
        this.f34620b = z;
        this.f34621c = djaVar;
        this.f34622d = z2;
        this.f34623e = fr1Var;
        this.f34624f = z3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        pr1 pr1Var = this.f34625h;
        or1[] or1VarArr = pr1Var.f60410V2;
        dja[] djaVarArr = pr1Var.f60425W2;
        mc0[] mc0VarArr = pr1Var.f60395U2;
        Object tag = pr1Var.f60455Y2.getTag();
        NumberTextView numberTextView = pr1Var.f60455Y2;
        if (tag != null) {
            numberTextView.setVisibility(4);
            int m23883l7 = pr1Var.m23883l7();
            pr1Var.f60455Y2.m20141a(Math.min(m23883l7 - 1, Math.max(1, m23883l7 - pr1Var.f60561f5[0])), false);
        } else {
            numberTextView.setAlpha(1.0f);
        }
        pr1Var.f60455Y2.setTranslationY(0.0f);
        djaVarArr[0].setTranslationX(0.0f);
        djaVarArr[1].setTranslationX(0.0f);
        pr1Var.f60455Y2.setTranslationX(pr1Var.f60469Z2 + 0.0f);
        or1 or1Var = this.f34619a;
        or1Var.setTranslationY(0.0f);
        dja djaVar = this.f34621c;
        if (!this.f34620b) {
            or1Var.setTranslationY(0.0f);
            djaVar.setTranslationY(0.0f);
        }
        boolean z = this.f34622d;
        fr1 fr1Var = this.f34623e;
        if (!z) {
            fr1Var.setTranslationY(0.0f);
        }
        or1VarArr[0].setTranslationX(0.0f);
        or1VarArr[1].setTranslationX(0.0f);
        mc0VarArr[1].setAlpha(1.0f);
        mc0VarArr[1].setScaleX(1.0f);
        mc0VarArr[1].setScaleY(1.0f);
        mc0VarArr[0].setAlpha(1.0f);
        mc0VarArr[0].setScaleX(1.0f);
        mc0VarArr[0].setScaleY(1.0f);
        dja djaVar2 = djaVarArr[0];
        djaVarArr[1] = djaVar2;
        djaVarArr[0] = djaVar;
        djaVar2.setVisibility(4);
        fr1[] fr1VarArr = pr1Var.f60440X2;
        fr1 fr1Var2 = fr1VarArr[0];
        fr1VarArr[1] = fr1Var2;
        fr1VarArr[0] = fr1Var;
        fr1Var2.setVisibility(4);
        or1 or1Var2 = or1VarArr[0];
        if (or1Var != or1Var2) {
            or1VarArr[1] = or1Var2;
            or1VarArr[0] = or1Var;
            or1Var2.setVisibility(4);
        }
        if (this.f34624f) {
            mc0VarArr[1].setImageBitmap(null);
            mc0VarArr[1].setVisibility(4);
        }
        mc0 mc0Var = mc0VarArr[1];
        mc0 mc0Var2 = mc0VarArr[0];
        mc0VarArr[1] = mc0Var2;
        mc0VarArr[0] = mc0Var;
        mc0Var2.setAlpha(1.0f);
        mc0VarArr[1].setScaleX(1.0f);
        mc0VarArr[1].setScaleY(1.0f);
        mc0VarArr[1].setVisibility(4);
        pr1Var.f60484a3[0] = null;
        pr1Var.f60380T2 = false;
    }
}
