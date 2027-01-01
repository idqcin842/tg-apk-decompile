package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kr5 extends ViewGroup {

    /* renamed from: a */
    public AnimatorSet f38467a;

    /* renamed from: b */
    public boolean f38468b;

    /* renamed from: c */
    public final ArrayList f38469c;

    /* renamed from: d */
    public yb5 f38470d;

    /* renamed from: e */
    public int f38471e;

    /* renamed from: f */
    public final /* synthetic */ lr5 f38472f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kr5(lr5 lr5Var, Context context) {
        super(context);
        this.f38472f = lr5Var;
        this.f38469c = new ArrayList();
    }

    /* renamed from: a */
    public final void m14776a(yb5 yb5Var) {
        lr5 lr5Var = this.f38472f;
        lr5Var.f41381H.remove(yb5Var.getKey());
        lr5Var.f41382I.remove(yb5Var);
        yb5Var.setOnClickListener(null);
        AnimatorSet animatorSet = this.f38467a;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.f38467a.setupEndValues();
            this.f38467a.cancel();
        }
        this.f38468b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f38467a = animatorSet2;
        animatorSet2.addListener(new C1523s5(this, yb5Var, (byte) 28));
        this.f38467a.setInterpolator(b03.f3708h);
        this.f38467a.setDuration(320L);
        this.f38470d = yb5Var;
        ArrayList arrayList = this.f38469c;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.f38470d, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.75f));
        arrayList.add(ObjectAnimator.ofFloat(this.f38470d, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.75f));
        arrayList.add(ObjectAnimator.ofFloat(this.f38470d, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        int i3;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i4 = size - (m8796M << 1);
        int i5 = m8796M;
        int i6 = i5;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            arrayList = this.f38469c;
            if (i7 >= childCount) {
                break;
            }
            View childAt = getChildAt(i7);
            if (childAt instanceof yb5) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
                if (childAt != this.f38470d && childAt.getMeasuredWidth() + i9 > i4) {
                    i6 += AbstractC0361gm.m8796M(34.0f);
                    i9 = 0;
                }
                if (childAt.getMeasuredWidth() + i10 > i4) {
                    i5 += AbstractC0361gm.m8796M(34.0f);
                    i10 = 0;
                }
                int i11 = m8796M + i9;
                if (!this.f38468b) {
                    yb5 yb5Var = this.f38470d;
                    if (childAt == yb5Var) {
                        childAt.setTranslationX(m8796M + i10);
                        childAt.setTranslationY(i5);
                    } else if (yb5Var != null) {
                        float f = i11;
                        if (childAt.getTranslationX() != f) {
                            i3 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, f));
                        } else {
                            i3 = 1;
                        }
                        float f2 = i6;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr = new float[i3];
                            fArr[0] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr));
                        }
                    } else {
                        childAt.setTranslationX(i11);
                        childAt.setTranslationY(i6);
                    }
                }
                if (childAt != this.f38470d) {
                    int m14965w = kx8.m14965w(6.0f, childAt.getMeasuredWidth(), i9);
                    i8 = Math.max(i8, i6);
                    i9 = m14965w;
                }
                i10 = kx8.m14965w(6.0f, childAt.getMeasuredWidth(), i10);
            }
            i7++;
        }
        int m14965w2 = kx8.m14965w(28.0f, i8, m8796M);
        if (!this.f38468b) {
            AnimatorSet animatorSet = this.f38467a;
            if (animatorSet != null) {
                this.f38471e = m14965w2;
                animatorSet.playTogether(arrayList);
                this.f38467a.start();
                this.f38468b = true;
            } else {
                this.f38471e = Math.max(m14965w2, AbstractC0361gm.m8796M(28.0f) + i5 + m8796M);
            }
        }
        lr5 lr5Var = this.f38472f;
        lr5Var.f41387a.m18251a(lr5Var.f41382I.isEmpty() ? 0.0f : Math.min(m14965w2, lr5Var.f41398x));
        setMeasuredDimension(size, this.f38471e);
    }
}
