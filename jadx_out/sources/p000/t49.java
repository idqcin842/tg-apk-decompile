package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t49 {

    /* renamed from: a */
    public final o59 f71177a;

    /* renamed from: d */
    public boolean f71180d;

    /* renamed from: e */
    public final boolean f71181e;

    /* renamed from: b */
    public final SparseArray f71178b = new SparseArray();

    /* renamed from: c */
    public final HashSet f71179c = new HashSet();

    /* renamed from: f */
    public final boolean f71182f = true;

    /* renamed from: g */
    public final ArrayList f71183g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f71184h = new ArrayList();

    public t49(o59 o59Var, boolean z) {
        this.f71177a = o59Var;
        this.f71181e = z;
        o59Var.setItemsEnterAnimator(this);
    }

    /* renamed from: a */
    public final void m27570a() {
        ArrayList arrayList = this.f71183g;
        int i = 0;
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                ((AnimatorSet) arrayList2.get(i2)).end();
                ((AnimatorSet) arrayList2.get(i2)).cancel();
            }
        }
        arrayList.clear();
        while (true) {
            ArrayList arrayList3 = this.f71184h;
            int size = arrayList3.size();
            o59 o59Var = this.f71177a;
            if (i >= size) {
                arrayList3.clear();
                this.f71178b.clear();
                o59Var.invalidate();
                this.f71180d = true;
                return;
            }
            o59Var.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) arrayList3.get(i));
            i++;
        }
    }

    /* renamed from: b */
    public final void m27571b(int i) {
        o59 o59Var = this.f71177a;
        int childCount = o59Var.getChildCount();
        View view = null;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = o59Var.getChildAt(i2);
            if (RecyclerView.m1267U(childAt) >= 0 && (childAt instanceof yh4)) {
                view = childAt;
            }
        }
        z59 layoutManager = o59Var.getLayoutManager();
        if (view != null && layoutManager != null) {
            o59Var.removeView(view);
            this.f71179c.add(view);
            o59Var.addView(view);
            layoutManager.m33781L(view);
            Animator ofFloat = this.f71182f ? ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f) : ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addListener(new f08(this, (yh4) view, layoutManager));
            ofFloat.start();
            i--;
        }
        q02 q02Var = new q02(this, (yh4) view, i, (byte) 3);
        this.f71184h.add(q02Var);
        o59Var.getViewTreeObserver().addOnPreDrawListener(q02Var);
    }
}
