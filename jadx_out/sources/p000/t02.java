package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t02 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f68878a;

    /* renamed from: b */
    public final /* synthetic */ fg4 f68879b;

    /* renamed from: c */
    public final /* synthetic */ int f68880c;

    /* renamed from: d */
    public final /* synthetic */ Object f68881d;

    public /* synthetic */ t02(Object obj, fg4 fg4Var, int i, byte b) {
        this.f68878a = b;
        this.f68881d = obj;
        this.f68879b = fg4Var;
        this.f68880c = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i;
        byte b = this.f68878a;
        int i2 = this.f68880c;
        fg4 fg4Var = this.f68879b;
        Object obj = this.f68881d;
        int i3 = 2;
        switch (b) {
            case 0:
                v02 v02Var = (v02) obj;
                w02 w02Var = v02Var.f74892Y;
                w02Var.getViewTreeObserver().removeOnPreDrawListener(this);
                int childCount = w02Var.f78548K.getChildCount();
                AnimatorSet animatorSet = new AnimatorSet();
                for (0; i < childCount; i + 1) {
                    View childAt = w02Var.f78548K.getChildAt(i);
                    if (fg4Var != null) {
                        w02Var.f78548K.getClass();
                        i = RecyclerView.m1530S(childAt) < i2 ? i + 1 : 0;
                    }
                    childAt.setAlpha(0.0f);
                    int min = (int) ((Math.min(w02Var.f78548K.getMeasuredHeight(), Math.max(0, childAt.getTop())) / w02Var.f78548K.getMeasuredHeight()) * 100.0f);
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                    ofFloat.setStartDelay(min);
                    ofFloat.setDuration(200L);
                    animatorSet.playTogether(ofFloat);
                }
                animatorSet.addListener(new s02(this));
                v02Var.f74889V.m1623d();
                animatorSet.start();
                if (fg4Var != null && fg4Var.getParent() == null) {
                    w02Var.f78548K.addView(fg4Var);
                    u49 layoutManager = w02Var.f78548K.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.m26321L(fg4Var);
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(fg4Var, (Property<fg4, Float>) View.ALPHA, fg4Var.getAlpha(), 0.0f);
                        ofFloat2.addListener(new s02(this, layoutManager));
                        ofFloat2.start();
                    }
                }
                return true;
            case 1:
                md2 md2Var = (md2) obj;
                md2Var.f42000c.getViewTreeObserver().removeOnPreDrawListener(this);
                int childCount2 = md2Var.f42000c.getChildCount();
                AnimatorSet animatorSet2 = new AnimatorSet();
                for (int i4 = 0; i4 < childCount2; i4++) {
                    View childAt2 = md2Var.f42000c.getChildAt(i4);
                    if (childAt2 != fg4Var) {
                        md2Var.f42000c.getClass();
                        if (RecyclerView.m1530S(childAt2) >= i2) {
                            childAt2.setAlpha(0.0f);
                            int min2 = (int) ((Math.min(md2Var.f42000c.getMeasuredHeight(), Math.max(0, childAt2.getTop())) / md2Var.f42000c.getMeasuredHeight()) * 100.0f);
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(childAt2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                            ofFloat3.setStartDelay(min2);
                            ofFloat3.setDuration(200L);
                            animatorSet2.playTogether(ofFloat3);
                        }
                    }
                }
                if (fg4Var != null && fg4Var.getParent() == null) {
                    md2Var.f42000c.addView(fg4Var);
                    u49 layoutManager2 = md2Var.f42000c.getLayoutManager();
                    if (layoutManager2 != null) {
                        layoutManager2.m26321L(fg4Var);
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(fg4Var, (Property<fg4, Float>) View.ALPHA, fg4Var.getAlpha(), 0.0f);
                        ofFloat4.addListener(new y41(this, layoutManager2));
                        ofFloat4.start();
                    }
                }
                animatorSet2.start();
                return true;
            case 2:
                float f = 0.0f;
                ad4 ad4Var = (ad4) obj;
                ad4Var.getViewTreeObserver().removeOnPreDrawListener(this);
                C1553su c1553su = ad4Var.f1509b;
                int childCount3 = c1553su.getChildCount();
                AnimatorSet animatorSet3 = new AnimatorSet();
                int i5 = 0;
                while (i5 < childCount3) {
                    View childAt3 = c1553su.getChildAt(i5);
                    if (fg4Var != null) {
                        c1553su.getClass();
                        if (RecyclerView.m1530S(childAt3) < i2) {
                            i5++;
                            f = 0.0f;
                        }
                    }
                    childAt3.setAlpha(f);
                    int min3 = (int) ((Math.min(c1553su.getMeasuredHeight(), Math.max(0, childAt3.getTop())) / c1553su.getMeasuredHeight()) * 100.0f);
                    ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(childAt3, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                    ofFloat5.setStartDelay(min3);
                    ofFloat5.setDuration(200L);
                    animatorSet3.playTogether(ofFloat5);
                    i5++;
                    f = 0.0f;
                }
                animatorSet3.addListener(new pc4(this));
                ad4Var.f1526m0.m1623d();
                animatorSet3.start();
                if (fg4Var != null && fg4Var.getParent() == null) {
                    c1553su.addView(fg4Var);
                    u49 layoutManager3 = c1553su.getLayoutManager();
                    if (layoutManager3 != null) {
                        layoutManager3.m26321L(fg4Var);
                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(fg4Var, (Property<fg4, Float>) View.ALPHA, fg4Var.getAlpha(), 0.0f);
                        ofFloat6.addListener(new pc4(this, layoutManager3));
                        ofFloat6.start();
                    }
                }
                return true;
            default:
                l39 l39Var = (l39) obj;
                SparseArray sparseArray = l39Var.f38343b;
                h49 h49Var = l39Var.f38342a;
                h49Var.getViewTreeObserver().removeOnPreDrawListener(this);
                l39Var.f38349h.remove(this);
                int childCount4 = h49Var.getChildCount();
                AnimatorSet animatorSet4 = new AnimatorSet();
                int i6 = 0;
                while (i6 < childCount4) {
                    View childAt4 = h49Var.getChildAt(i6);
                    h49Var.getClass();
                    int m1530S = RecyclerView.m1530S(childAt4);
                    if (childAt4 != fg4Var && m1530S >= i2 - 1 && sparseArray.get(m1530S, null) == null) {
                        sparseArray.put(m1530S, Float.valueOf(0.0f));
                        l39Var.f38345d = true;
                        h49Var.invalidate();
                        float[] fArr = new float[i3];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        ValueAnimator ofFloat7 = ValueAnimator.ofFloat(fArr);
                        ofFloat7.addUpdateListener(new bu0(this, m1530S, (byte) 3));
                        ofFloat7.addListener(new C1136on(this, m1530S, (byte) 8));
                        ofFloat7.setStartDelay((int) ((Math.min(h49Var.getMeasuredHeight(), Math.max(0, childAt4.getTop())) / h49Var.getMeasuredHeight()) * 100.0f));
                        ofFloat7.setDuration(200L);
                        animatorSet4.playTogether(ofFloat7);
                    }
                    i6++;
                    i3 = 2;
                }
                l39Var.f38348g.add(animatorSet4);
                animatorSet4.start();
                animatorSet4.addListener(new n98(this, animatorSet4, (byte) 9));
                return false;
        }
    }
}
