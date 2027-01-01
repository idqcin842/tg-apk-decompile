package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q02 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61575a;

    /* renamed from: b */
    public final /* synthetic */ yh4 f61576b;

    /* renamed from: c */
    public final /* synthetic */ int f61577c;

    /* renamed from: d */
    public final /* synthetic */ Object f61578d;

    public /* synthetic */ q02(Object obj, yh4 yh4Var, int i, byte b) {
        this.f61575a = b;
        this.f61578d = obj;
        this.f61576b = yh4Var;
        this.f61577c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v29 */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i;
        byte b = this.f61575a;
        int i2 = this.f61577c;
        yh4 yh4Var = this.f61576b;
        Object obj = this.f61578d;
        int i3 = 2;
        switch (b) {
            case 0:
                s02 s02Var = (s02) obj;
                t02 t02Var = s02Var.f67773b0;
                t02Var.getViewTreeObserver().removeOnPreDrawListener(this);
                int childCount = t02Var.f70817N.getChildCount();
                AnimatorSet animatorSet = new AnimatorSet();
                for (0; i < childCount; i + 1) {
                    View childAt = t02Var.f70817N.getChildAt(i);
                    if (yh4Var != null) {
                        t02Var.f70817N.getClass();
                        i = RecyclerView.m1267U(childAt) < i2 ? i + 1 : 0;
                    }
                    childAt.setAlpha(0.0f);
                    int min = (int) ((Math.min(t02Var.f70817N.getMeasuredHeight(), Math.max(0, childAt.getTop())) / t02Var.f70817N.getMeasuredHeight()) * 100.0f);
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                    ofFloat.setStartDelay(min);
                    ofFloat.setDuration(200L);
                    animatorSet.playTogether(ofFloat);
                }
                animatorSet.addListener(new p02(this));
                s02Var.f67770Y.m30256d();
                animatorSet.start();
                if (yh4Var != null && yh4Var.getParent() == null) {
                    t02Var.f70817N.addView(yh4Var);
                    z59 layoutManager = t02Var.f70817N.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.m33781L(yh4Var);
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(yh4Var, (Property<yh4, Float>) View.ALPHA, yh4Var.getAlpha(), 0.0f);
                        ofFloat2.addListener(new p02(this, layoutManager));
                        ofFloat2.start();
                    }
                }
                return true;
            case 1:
                nd2 nd2Var = (nd2) obj;
                nd2Var.f46745c.getViewTreeObserver().removeOnPreDrawListener(this);
                int childCount2 = nd2Var.f46745c.getChildCount();
                AnimatorSet animatorSet2 = new AnimatorSet();
                for (int i4 = 0; i4 < childCount2; i4++) {
                    View childAt2 = nd2Var.f46745c.getChildAt(i4);
                    if (childAt2 != yh4Var) {
                        nd2Var.f46745c.getClass();
                        if (RecyclerView.m1267U(childAt2) >= i2) {
                            childAt2.setAlpha(0.0f);
                            int min2 = (int) ((Math.min(nd2Var.f46745c.getMeasuredHeight(), Math.max(0, childAt2.getTop())) / nd2Var.f46745c.getMeasuredHeight()) * 100.0f);
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(childAt2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                            ofFloat3.setStartDelay(min2);
                            ofFloat3.setDuration(200L);
                            animatorSet2.playTogether(ofFloat3);
                        }
                    }
                }
                if (yh4Var != null && yh4Var.getParent() == null) {
                    nd2Var.f46745c.addView(yh4Var);
                    z59 layoutManager2 = nd2Var.f46745c.getLayoutManager();
                    if (layoutManager2 != null) {
                        layoutManager2.m33781L(yh4Var);
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(yh4Var, (Property<yh4, Float>) View.ALPHA, yh4Var.getAlpha(), 0.0f);
                        ofFloat4.addListener(new vc2(this, layoutManager2));
                        ofFloat4.start();
                    }
                }
                animatorSet2.start();
                return true;
            case 2:
                float f = 0.0f;
                te4 te4Var = (te4) obj;
                te4Var.getViewTreeObserver().removeOnPreDrawListener(this);
                C0959jv c0959jv = te4Var.f71993b;
                int childCount3 = c0959jv.getChildCount();
                AnimatorSet animatorSet3 = new AnimatorSet();
                int i5 = 0;
                while (i5 < childCount3) {
                    View childAt3 = c0959jv.getChildAt(i5);
                    if (yh4Var != null) {
                        c0959jv.getClass();
                        if (RecyclerView.m1267U(childAt3) < i2) {
                            i5++;
                            f = 0.0f;
                        }
                    }
                    childAt3.setAlpha(f);
                    int min3 = (int) ((Math.min(c0959jv.getMeasuredHeight(), Math.max(0, childAt3.getTop())) / c0959jv.getMeasuredHeight()) * 100.0f);
                    ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(childAt3, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                    ofFloat5.setStartDelay(min3);
                    ofFloat5.setDuration(200L);
                    animatorSet3.playTogether(ofFloat5);
                    i5++;
                    f = 0.0f;
                }
                animatorSet3.addListener(new je4(this));
                te4Var.f72014p0.m30256d();
                animatorSet3.start();
                if (yh4Var != null && yh4Var.getParent() == null) {
                    c0959jv.addView(yh4Var);
                    z59 layoutManager3 = c0959jv.getLayoutManager();
                    if (layoutManager3 != null) {
                        layoutManager3.m33781L(yh4Var);
                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(yh4Var, (Property<yh4, Float>) View.ALPHA, yh4Var.getAlpha(), 0.0f);
                        ofFloat6.addListener(new je4(this, layoutManager3));
                        ofFloat6.start();
                    }
                }
                return true;
            default:
                t49 t49Var = (t49) obj;
                SparseArray sparseArray = t49Var.f71178b;
                o59 o59Var = t49Var.f71177a;
                o59Var.getViewTreeObserver().removeOnPreDrawListener(this);
                t49Var.f71184h.remove(this);
                int childCount4 = o59Var.getChildCount();
                AnimatorSet animatorSet4 = new AnimatorSet();
                int i6 = 0;
                while (i6 < childCount4) {
                    View childAt4 = o59Var.getChildAt(i6);
                    o59Var.getClass();
                    int m1267U = RecyclerView.m1267U(childAt4);
                    if (childAt4 != yh4Var && m1267U >= i2 - 1 && sparseArray.get(m1267U, null) == null) {
                        sparseArray.put(m1267U, Float.valueOf(0.0f));
                        t49Var.f71180d = true;
                        o59Var.invalidate();
                        float[] fArr = new float[i3];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        ValueAnimator ofFloat7 = ValueAnimator.ofFloat(fArr);
                        ofFloat7.addUpdateListener(new ru0(this, m1267U, i3));
                        ofFloat7.addListener(new C0952jo(this, m1267U, (byte) 8));
                        ofFloat7.setStartDelay((int) ((Math.min(o59Var.getMeasuredHeight(), Math.max(0, childAt4.getTop())) / o59Var.getMeasuredHeight()) * 100.0f));
                        ofFloat7.setDuration(200L);
                        animatorSet4.playTogether(ofFloat7);
                    }
                    i6++;
                    i3 = 2;
                }
                t49Var.f71183g.add(animatorSet4);
                animatorSet4.start();
                animatorSet4.addListener(new f08(this, animatorSet4, (byte) 11));
                return false;
        }
    }
}
