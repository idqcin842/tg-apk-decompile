package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oda implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ rca a;
    public final /* synthetic */ SparseBooleanArray b;
    public final /* synthetic */ fg4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ nfa e;

    public oda(nfa nfaVar, rca rcaVar, SparseBooleanArray sparseBooleanArray, fg4 fg4Var, int i) {
        this.e = nfaVar;
        this.a = rcaVar;
        this.b = sparseBooleanArray;
        this.c = fg4Var;
        this.d = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        nfa nfaVar = this.e;
        nfaVar.getViewTreeObserver().removeOnPreDrawListener(this);
        final rca rcaVar = this.a;
        m49 adapter = rcaVar.getAdapter();
        final byte b = 2;
        final byte b2 = 1;
        final byte b3 = 0;
        if (adapter == nfaVar.K || adapter == nfaVar.N || adapter == nfaVar.P || adapter == nfaVar.O) {
            SparseBooleanArray sparseBooleanArray = this.b;
            if (sparseBooleanArray != null) {
                int childCount = rcaVar.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    int S = nfa.S(rcaVar.getChildAt(i));
                    if (S != 0 && sparseBooleanArray.get(S, false)) {
                        nfaVar.U1.put(S, Float.valueOf(0.0f));
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new ny3(this, S, rcaVar));
                        ofFloat.addListener(new on(this, S, (byte) 11));
                        ofFloat.setStartDelay((int) ((Math.min(rcaVar.getMeasuredHeight(), Math.max(0, r10.getTop())) / rcaVar.getMeasuredHeight()) * 100.0f));
                        ofFloat.setDuration(250L);
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: nda
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b4 = b3;
                                rca rcaVar2 = rcaVar;
                                switch (b4) {
                                    case 0:
                                        if (rcaVar2.g1()) {
                                            rcaVar2.invalidate();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (rcaVar2.g1()) {
                                            rcaVar2.invalidate();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (rcaVar2.g1()) {
                                            rcaVar2.invalidate();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ofFloat.start();
                    }
                    rcaVar.invalidate();
                }
            }
            return true;
        }
        int childCount2 = rcaVar.getChildCount();
        AnimatorSet animatorSet = new AnimatorSet();
        for (int i2 = 0; i2 < childCount2; i2++) {
            View childAt = rcaVar.getChildAt(i2);
            fg4 fg4Var = this.c;
            if (childAt != fg4Var && RecyclerView.S(childAt) >= this.d - 1) {
                childAt.setAlpha(0.0f);
                int min = (int) ((Math.min(rcaVar.getMeasuredHeight(), Math.max(0, childAt.getTop())) / rcaVar.getMeasuredHeight()) * 100.0f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                ofFloat2.setStartDelay(min);
                ofFloat2.setDuration(200L);
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: nda
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b2;
                        rca rcaVar2 = rcaVar;
                        switch (b4) {
                            case 0:
                                if (rcaVar2.g1()) {
                                    rcaVar2.invalidate();
                                    break;
                                }
                                break;
                            case 1:
                                if (rcaVar2.g1()) {
                                    rcaVar2.invalidate();
                                    break;
                                }
                                break;
                            default:
                                if (rcaVar2.g1()) {
                                    rcaVar2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                animatorSet.playTogether(ofFloat2);
            }
            if (fg4Var != null && fg4Var.getParent() == null) {
                rcaVar.addView(fg4Var);
                u49 layoutManager = rcaVar.getLayoutManager();
                if (layoutManager != null) {
                    layoutManager.L(fg4Var);
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(fg4Var, (Property<fg4, Float>) View.ALPHA, fg4Var.getAlpha(), 0.0f);
                    ofFloat3.addListener(new sv8(this, layoutManager));
                    ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: nda
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b4 = b;
                            rca rcaVar2 = rcaVar;
                            switch (b4) {
                                case 0:
                                    if (rcaVar2.g1()) {
                                        rcaVar2.invalidate();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (rcaVar2.g1()) {
                                        rcaVar2.invalidate();
                                        break;
                                    }
                                    break;
                                default:
                                    if (rcaVar2.g1()) {
                                        rcaVar2.invalidate();
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    ofFloat3.start();
                }
            }
        }
        animatorSet.start();
        return true;
    }
}
