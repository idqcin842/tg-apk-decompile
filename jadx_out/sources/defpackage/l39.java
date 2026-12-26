package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l39 {
    public final h49 a;
    public boolean d;
    public final boolean e;
    public final SparseArray b = new SparseArray();
    public final HashSet c = new HashSet();
    public final boolean f = true;
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();

    public l39(h49 h49Var, boolean z) {
        this.a = h49Var;
        this.e = z;
        h49Var.setItemsEnterAnimator(this);
    }

    public final void a() {
        ArrayList arrayList = this.g;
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
            ArrayList arrayList3 = this.h;
            int size = arrayList3.size();
            h49 h49Var = this.a;
            if (i >= size) {
                arrayList3.clear();
                this.b.clear();
                h49Var.invalidate();
                this.d = true;
                return;
            }
            h49Var.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) arrayList3.get(i));
            i++;
        }
    }

    public final void b(int i) {
        h49 h49Var = this.a;
        int childCount = h49Var.getChildCount();
        View view = null;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = h49Var.getChildAt(i2);
            if (RecyclerView.S(childAt) >= 0 && (childAt instanceof fg4)) {
                view = childAt;
            }
        }
        u49 layoutManager = h49Var.getLayoutManager();
        if (view != null && layoutManager != null) {
            h49Var.removeView(view);
            this.c.add(view);
            h49Var.addView(view);
            layoutManager.L(view);
            Animator ofFloat = this.f ? ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f) : ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addListener(new n98(this, (fg4) view, layoutManager));
            ofFloat.start();
            i--;
        }
        t02 t02Var = new t02(this, (fg4) view, i, (byte) 3);
        this.h.add(t02Var);
        h49Var.getViewTreeObserver().addOnPreDrawListener(t02Var);
    }
}
