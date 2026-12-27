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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l39 {

    /* renamed from: a */
    public final h49 f38342a;

    /* renamed from: d */
    public boolean f38345d;

    /* renamed from: e */
    public final boolean f38346e;

    /* renamed from: b */
    public final SparseArray f38343b = new SparseArray();

    /* renamed from: c */
    public final HashSet f38344c = new HashSet();

    /* renamed from: f */
    public final boolean f38347f = true;

    /* renamed from: g */
    public final ArrayList f38348g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f38349h = new ArrayList();

    public l39(h49 h49Var, boolean z) {
        this.f38342a = h49Var;
        this.f38346e = z;
        h49Var.setItemsEnterAnimator(this);
    }

    /* renamed from: a */
    public final void m14604a() {
        ArrayList arrayList = this.f38348g;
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
            ArrayList arrayList3 = this.f38349h;
            int size = arrayList3.size();
            h49 h49Var = this.f38342a;
            if (i >= size) {
                arrayList3.clear();
                this.f38343b.clear();
                h49Var.invalidate();
                this.f38345d = true;
                return;
            }
            h49Var.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) arrayList3.get(i));
            i++;
        }
    }

    /* renamed from: b */
    public final void m14605b(int i) {
        h49 h49Var = this.f38342a;
        int childCount = h49Var.getChildCount();
        View view = null;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = h49Var.getChildAt(i2);
            if (RecyclerView.m1530S(childAt) >= 0 && (childAt instanceof fg4)) {
                view = childAt;
            }
        }
        u49 layoutManager = h49Var.getLayoutManager();
        if (view != null && layoutManager != null) {
            h49Var.removeView(view);
            this.f38344c.add(view);
            h49Var.addView(view);
            layoutManager.m26321L(view);
            Animator ofFloat = this.f38347f ? ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f) : ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addListener(new n98(this, (fg4) view, layoutManager));
            ofFloat.start();
            i--;
        }
        t02 t02Var = new t02(this, (fg4) view, i, (byte) 3);
        this.f38349h.add(t02Var);
        h49Var.getViewTreeObserver().addOnPreDrawListener(t02Var);
    }
}
