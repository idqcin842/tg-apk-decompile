package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eea implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15301a;

    /* renamed from: b */
    public final /* synthetic */ int f15302b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f15303c;

    public /* synthetic */ eea(KeyEvent.Callback callback, int i, byte b) {
        this.f15301a = b;
        this.f15303c = callback;
        this.f15302b = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f15301a;
        int i = this.f15302b;
        KeyEvent.Callback callback = this.f15303c;
        switch (b) {
            case 0:
                ufa ufaVar = (ufa) callback;
                ufaVar.f75480b0[i].getViewTreeObserver().removeOnPreDrawListener(this);
                ufaVar.m29002O(i);
                break;
            default:
                awe aweVar = (awe) callback;
                v38 v38Var = aweVar.f3434m1;
                v38Var.getViewTreeObserver().removeOnPreDrawListener(this);
                int childCount = v38Var.getChildCount();
                AnimatorSet animatorSet = new AnimatorSet();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = v38Var.getChildAt(i2);
                    v38Var.getClass();
                    int m1267U = RecyclerView.m1267U(childAt);
                    if (m1267U >= i) {
                        if (m1267U == 1 && v38Var.getAdapter() == aweVar.f3435n1 && (childAt instanceof q55)) {
                            childAt = ((q55) childAt).getTextView();
                        }
                        childAt.setAlpha(0.0f);
                        int min = (int) ((Math.min(v38Var.getMeasuredHeight(), Math.max(0, childAt.getTop())) / v38Var.getMeasuredHeight()) * 100.0f);
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                        ofFloat.setStartDelay(min);
                        ofFloat.setDuration(200L);
                        animatorSet.playTogether(ofFloat);
                    }
                }
                animatorSet.start();
                break;
        }
        return true;
    }
}
