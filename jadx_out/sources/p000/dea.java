package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dea implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ rda f11955a;

    /* renamed from: b */
    public final /* synthetic */ SparseBooleanArray f11956b;

    /* renamed from: c */
    public final /* synthetic */ yh4 f11957c;

    /* renamed from: d */
    public final /* synthetic */ int f11958d;

    /* renamed from: e */
    public final /* synthetic */ ufa f11959e;

    public dea(ufa ufaVar, rda rdaVar, SparseBooleanArray sparseBooleanArray, yh4 yh4Var, int i) {
        this.f11959e = ufaVar;
        this.f11955a = rdaVar;
        this.f11956b = sparseBooleanArray;
        this.f11957c = yh4Var;
        this.f11958d = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ufa ufaVar = this.f11959e;
        ufaVar.getViewTreeObserver().removeOnPreDrawListener(this);
        final rda rdaVar = this.f11955a;
        s59 adapter = rdaVar.getAdapter();
        final byte b = 2;
        final byte b2 = 1;
        final byte b3 = 0;
        if (adapter == ufaVar.f75516n || adapter == ufaVar.f75528s || adapter == ufaVar.f75540x || adapter == ufaVar.f75537w) {
            SparseBooleanArray sparseBooleanArray = this.f11956b;
            if (sparseBooleanArray != null) {
                int childCount = rdaVar.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    int m28950S = ufa.m28950S(rdaVar.getChildAt(i));
                    if (m28950S != 0 && sparseBooleanArray.get(m28950S, false)) {
                        ufaVar.f75418F1.put(m28950S, Float.valueOf(0.0f));
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new rz3((Object) this, m28950S, (Object) rdaVar, (byte) 4));
                        ofFloat.addListener(new C0952jo(this, m28950S, (byte) 11));
                        ofFloat.setStartDelay((int) ((Math.min(rdaVar.getMeasuredHeight(), Math.max(0, r10.getTop())) / rdaVar.getMeasuredHeight()) * 100.0f));
                        ofFloat.setDuration(250L);
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cea
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b4 = b3;
                                rda rdaVar2 = rdaVar;
                                switch (b4) {
                                    case 0:
                                        if (rdaVar2.m18285h1()) {
                                            rdaVar2.invalidate();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (rdaVar2.m18285h1()) {
                                            rdaVar2.invalidate();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (rdaVar2.m18285h1()) {
                                            rdaVar2.invalidate();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ofFloat.start();
                    }
                    rdaVar.invalidate();
                }
            }
            return true;
        }
        int childCount2 = rdaVar.getChildCount();
        AnimatorSet animatorSet = new AnimatorSet();
        for (int i2 = 0; i2 < childCount2; i2++) {
            View childAt = rdaVar.getChildAt(i2);
            yh4 yh4Var = this.f11957c;
            if (childAt != yh4Var && RecyclerView.m1267U(childAt) >= this.f11958d - 1) {
                childAt.setAlpha(0.0f);
                int min = (int) ((Math.min(rdaVar.getMeasuredHeight(), Math.max(0, childAt.getTop())) / rdaVar.getMeasuredHeight()) * 100.0f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                ofFloat2.setStartDelay(min);
                ofFloat2.setDuration(200L);
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cea
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b2;
                        rda rdaVar2 = rdaVar;
                        switch (b4) {
                            case 0:
                                if (rdaVar2.m18285h1()) {
                                    rdaVar2.invalidate();
                                    break;
                                }
                                break;
                            case 1:
                                if (rdaVar2.m18285h1()) {
                                    rdaVar2.invalidate();
                                    break;
                                }
                                break;
                            default:
                                if (rdaVar2.m18285h1()) {
                                    rdaVar2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                animatorSet.playTogether(ofFloat2);
            }
            if (yh4Var != null && yh4Var.getParent() == null) {
                rdaVar.addView(yh4Var);
                z59 layoutManager = rdaVar.getLayoutManager();
                if (layoutManager != null) {
                    layoutManager.m33781L(yh4Var);
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(yh4Var, (Property<yh4, Float>) View.ALPHA, yh4Var.getAlpha(), 0.0f);
                    ofFloat3.addListener(new in8(this, layoutManager));
                    ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cea
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b4 = b;
                            rda rdaVar2 = rdaVar;
                            switch (b4) {
                                case 0:
                                    if (rdaVar2.m18285h1()) {
                                        rdaVar2.invalidate();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (rdaVar2.m18285h1()) {
                                        rdaVar2.invalidate();
                                        break;
                                    }
                                    break;
                                default:
                                    if (rdaVar2.m18285h1()) {
                                        rdaVar2.invalidate();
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
