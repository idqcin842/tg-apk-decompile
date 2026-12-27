package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pda implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f56858a;

    /* renamed from: b */
    public final /* synthetic */ int f56859b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f56860c;

    public /* synthetic */ pda(KeyEvent.Callback callback, int i, byte b) {
        this.f56858a = b;
        this.f56860c = callback;
        this.f56859b = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f56858a;
        int i = this.f56859b;
        KeyEvent.Callback callback = this.f56860c;
        switch (b) {
            case 0:
                nfa nfaVar = (nfa) callback;
                nfaVar.f45542n0[i].getViewTreeObserver().removeOnPreDrawListener(this);
                nfaVar.m16383P(i);
                break;
            default:
                d8c d8cVar = (d8c) callback;
                vt9 vt9Var = d8cVar.f11683j1;
                vt9Var.getViewTreeObserver().removeOnPreDrawListener(this);
                int childCount = vt9Var.getChildCount();
                AnimatorSet animatorSet = new AnimatorSet();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = vt9Var.getChildAt(i2);
                    vt9Var.getClass();
                    int m1530S = RecyclerView.m1530S(childAt);
                    if (m1530S >= i) {
                        if (m1530S == 1 && vt9Var.getAdapter() == d8cVar.f11684k1 && (childAt instanceof b25)) {
                            childAt = ((b25) childAt).getTextView();
                        }
                        childAt.setAlpha(0.0f);
                        int min = (int) ((Math.min(vt9Var.getMeasuredHeight(), Math.max(0, childAt.getTop())) / vt9Var.getMeasuredHeight()) * 100.0f);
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
