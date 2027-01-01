package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ks5 extends ViewGroup {

    /* renamed from: a */
    public boolean f38773a;

    /* renamed from: b */
    public final ArrayList f38774b;

    /* renamed from: c */
    public yb5 f38775c;

    /* renamed from: d */
    public boolean f38776d;

    /* renamed from: e */
    public final /* synthetic */ ls5 f38777e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks5(ls5 ls5Var, Context context) {
        super(context);
        this.f38777e = ls5Var;
        this.f38774b = new ArrayList();
    }

    /* renamed from: a */
    public final void m14798a(yb5 yb5Var, boolean z) {
        byte b = 1;
        this.f38776d = true;
        ls5 ls5Var = this.f38777e;
        ls5Var.f41453Y1.m13139k(yb5Var.getUid(), yb5Var);
        AnimatorSet animatorSet = ls5Var.f41451W1;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            ls5Var.f41451W1.cancel();
        }
        this.f38773a = false;
        if (z) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            ls5Var.f41451W1 = animatorSet2;
            animatorSet2.addListener(new js5(this, b));
            ls5Var.f41451W1.setDuration(150L);
            ls5Var.f41451W1.setInterpolator(b03.f3706f);
            ArrayList arrayList = this.f38774b;
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 0.0f, 1.0f));
        }
        addView(yb5Var);
    }

    /* renamed from: b */
    public final void m14799b(yb5 yb5Var) {
        this.f38776d = false;
        ls5 ls5Var = this.f38777e;
        ls5Var.f41453Y1.m13140l(yb5Var.getUid());
        yb5Var.setOnClickListener(null);
        AnimatorSet animatorSet = ls5Var.f41451W1;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            ls5Var.f41451W1.cancel();
        }
        this.f38773a = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        ls5Var.f41451W1 = animatorSet2;
        animatorSet2.addListener(new C1523s5((Object) this, (Object) yb5Var, (byte) 29));
        ls5Var.f41451W1.setDuration(150L);
        this.f38775c = yb5Var;
        ArrayList arrayList = this.f38774b;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.f38775c, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f38775c, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f38775c, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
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
        o69 m1297N;
        AnimatorSet animatorSet;
        C0243de c0243de;
        int i3;
        ls5 ls5Var = this.f38777e;
        C0243de c0243de2 = ls5Var.f41443O1;
        v38 v38Var = ls5Var.f3434m1;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m8796M = size - AbstractC0361gm.m8796M(26.0f);
        int m8796M2 = AbstractC0361gm.m8796M(10.0f);
        int m8796M3 = AbstractC0361gm.m8796M(10.0f);
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            arrayList = this.f38774b;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof yb5) {
                c0243de = c0243de2;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                if (childAt != this.f38775c && childAt.getMeasuredWidth() + i5 > m8796M) {
                    m8796M2 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M2);
                    i5 = 0;
                }
                if (childAt.getMeasuredWidth() + i6 > m8796M) {
                    m8796M3 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M3);
                    i6 = 0;
                }
                int m8796M4 = AbstractC0361gm.m8796M(13.0f) + i5;
                if (!this.f38773a) {
                    yb5 yb5Var = this.f38775c;
                    if (childAt == yb5Var) {
                        childAt.setTranslationX(AbstractC0361gm.m8796M(13.0f) + i6);
                        childAt.setTranslationY(m8796M3);
                    } else if (yb5Var != null) {
                        float f = m8796M4;
                        if (childAt.getTranslationX() != f) {
                            i3 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, f));
                        } else {
                            i3 = 1;
                        }
                        float f2 = m8796M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr = new float[i3];
                            fArr[0] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr));
                        }
                    } else {
                        childAt.setTranslationX(m8796M4);
                        childAt.setTranslationY(m8796M2);
                    }
                }
                if (childAt != this.f38775c) {
                    i5 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i5);
                }
                i6 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i6);
            } else {
                c0243de = c0243de2;
            }
            i4++;
            c0243de2 = c0243de;
        }
        C0243de c0243de3 = c0243de2;
        int m8796M5 = AbstractC0361gm.m8796M(42.0f) + m8796M3;
        final int m8796M6 = AbstractC0361gm.m8796M(42.0f) + m8796M2;
        int min = ls5Var.f41460f2 != null ? ls5Var.f41454Z1 ? Math.min(ls5Var.f41466l2, m8796M6) : 0 : AbstractC0409hx.m11224e(52.0f, Math.min(ls5Var.f41466l2, m8796M6), 0);
        int i7 = ls5Var.f41468n2;
        int m8796M7 = (ls5Var.f41460f2 != null || ls5Var.f41453Y1.m13141m() <= 0) ? 0 : AbstractC0361gm.m8796M(56.0f);
        ls5Var.f41468n2 = m8796M7;
        if (min != ls5Var.f41462h2 || i7 != m8796M7) {
            ls5Var.f41462h2 = min;
            if (v38Var.getAdapter() != null && v38Var.getAdapter().mo91b() > 0 && (m1297N = v38Var.m1297N(0)) != null) {
                v38Var.getAdapter().mo4053g(0);
                ls5Var.f3430K1.mo15194g1(0, m1297N.f49577a.getTop() - v38Var.getPaddingTop());
                if (v38Var.getItemAnimator() != null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new lc0(this, (byte) 5));
                    ofFloat.setDuration(v38Var.getItemAnimator().mo11548i()).start();
                }
            }
        }
        int min2 = Math.min(ls5Var.f41466l2, m8796M6);
        int i8 = ls5Var.f41458d2;
        if (i8 != min2) {
            ValueAnimator ofInt = ValueAnimator.ofInt(i8, min2);
            ofInt.addUpdateListener(new q64((Object) this, (byte) 26));
            arrayList.add(ofInt);
        }
        if (this.f38776d) {
            if (m8796M6 > ls5Var.f41466l2) {
                final byte b = 0;
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: is5

                    /* renamed from: b */
                    public final /* synthetic */ ks5 f31122b;

                    {
                        this.f31122b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        int i9 = m8796M6;
                        ks5 ks5Var = this.f31122b;
                        switch (b2) {
                            case 0:
                                ls5 ls5Var2 = ks5Var.f38777e;
                                ls5Var2.f41443O1.smoothScrollTo(0, i9 - ls5Var2.f41466l2);
                                break;
                            default:
                                ls5 ls5Var3 = ks5Var.f38777e;
                                ls5Var3.f41443O1.smoothScrollTo(0, i9 - ls5Var3.f41466l2);
                                break;
                        }
                    }
                });
            }
        } else if (c0243de3.getMeasuredHeight() + c0243de3.getScrollY() > m8796M6) {
            final byte b2 = 1;
            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: is5

                /* renamed from: b */
                public final /* synthetic */ ks5 f31122b;

                {
                    this.f31122b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    int i9 = m8796M6;
                    ks5 ks5Var = this.f31122b;
                    switch (b22) {
                        case 0:
                            ls5 ls5Var2 = ks5Var.f38777e;
                            ls5Var2.f41443O1.smoothScrollTo(0, i9 - ls5Var2.f41466l2);
                            break;
                        default:
                            ls5 ls5Var3 = ks5Var.f38777e;
                            ls5Var3.f41443O1.smoothScrollTo(0, i9 - ls5Var3.f41466l2);
                            break;
                    }
                }
            });
        }
        if (!this.f38773a && (animatorSet = ls5Var.f41451W1) != null) {
            animatorSet.playTogether(arrayList);
            ls5Var.f41451W1.addListener(new js5(this, (byte) 0));
            ls5Var.f41451W1.start();
            this.f38773a = true;
        }
        if (ls5Var.f41451W1 == null) {
            ls5Var.f41458d2 = min2;
            ls5Var.f6392b.invalidate();
        }
        setMeasuredDimension(size, Math.max(m8796M6, m8796M5));
        v38Var.setTranslationY(0.0f);
    }
}
