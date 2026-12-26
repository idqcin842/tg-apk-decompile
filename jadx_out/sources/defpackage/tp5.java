package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tp5 extends ViewGroup {
    public boolean a;
    public final ArrayList b;
    public m95 c;
    public boolean d;
    public final /* synthetic */ up5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp5(up5 up5Var, Context context) {
        super(context);
        this.e = up5Var;
        this.b = new ArrayList();
    }

    public final void a(m95 m95Var, boolean z) {
        byte b = 1;
        this.d = true;
        up5 up5Var = this.e;
        up5Var.V1.k(m95Var.getUid(), m95Var);
        AnimatorSet animatorSet = up5Var.T1;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            up5Var.T1.cancel();
        }
        this.a = false;
        if (z) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            up5Var.T1 = animatorSet2;
            animatorSet2.addListener(new sp5(this, b));
            up5Var.T1.setDuration(150L);
            up5Var.T1.setInterpolator(d03.f);
            ArrayList arrayList = this.b;
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
        }
        addView(m95Var);
    }

    public final void b(m95 m95Var) {
        this.d = false;
        up5 up5Var = this.e;
        up5Var.V1.l(m95Var.getUid());
        m95Var.setOnClickListener(null);
        AnimatorSet animatorSet = up5Var.T1;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            up5Var.T1.cancel();
        }
        this.a = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        up5Var.T1 = animatorSet2;
        animatorSet2.addListener(new t5(this, m95Var, (byte) 28));
        up5Var.T1.setDuration(150L);
        this.c = m95Var;
        ArrayList arrayList = this.b;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.c, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.c, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.c, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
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
        j59 L;
        AnimatorSet animatorSet;
        gd gdVar;
        int i3;
        up5 up5Var = this.e;
        gd gdVar2 = up5Var.L1;
        vt9 vt9Var = up5Var.j1;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int M = size - nl.M(26.0f);
        int M2 = nl.M(10.0f);
        int M3 = nl.M(10.0f);
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            arrayList = this.b;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof m95) {
                gdVar = gdVar2;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30));
                if (childAt != this.c && childAt.getMeasuredWidth() + i5 > M) {
                    M2 = ug9.v(8.0f, childAt.getMeasuredHeight(), M2);
                    i5 = 0;
                }
                if (childAt.getMeasuredWidth() + i6 > M) {
                    M3 = ug9.v(8.0f, childAt.getMeasuredHeight(), M3);
                    i6 = 0;
                }
                int M4 = nl.M(13.0f) + i5;
                if (!this.a) {
                    m95 m95Var = this.c;
                    if (childAt == m95Var) {
                        childAt.setTranslationX(nl.M(13.0f) + i6);
                        childAt.setTranslationY(M3);
                    } else if (m95Var != null) {
                        float f = M4;
                        if (childAt.getTranslationX() != f) {
                            i3 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, f));
                        } else {
                            i3 = 1;
                        }
                        float f2 = M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr = new float[i3];
                            fArr[0] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr));
                        }
                    } else {
                        childAt.setTranslationX(M4);
                        childAt.setTranslationY(M2);
                    }
                }
                if (childAt != this.c) {
                    i5 = ug9.v(9.0f, childAt.getMeasuredWidth(), i5);
                }
                i6 = ug9.v(9.0f, childAt.getMeasuredWidth(), i6);
            } else {
                gdVar = gdVar2;
            }
            i4++;
            gdVar2 = gdVar;
        }
        gd gdVar3 = gdVar2;
        int M5 = nl.M(42.0f) + M3;
        final int M6 = nl.M(42.0f) + M2;
        int min = up5Var.c2 != null ? up5Var.W1 ? Math.min(up5Var.i2, M6) : 0 : pw.e(52.0f, Math.min(up5Var.i2, M6), 0);
        int i7 = up5Var.k2;
        int M7 = (up5Var.c2 != null || up5Var.V1.m() <= 0) ? 0 : nl.M(56.0f);
        up5Var.k2 = M7;
        if (min != up5Var.e2 || i7 != M7) {
            up5Var.e2 = min;
            if (vt9Var.getAdapter() != null && vt9Var.getAdapter().b() > 0 && (L = vt9Var.L(0)) != null) {
                vt9Var.getAdapter().g(0);
                up5Var.H1.g1(0, L.a.getTop() - vt9Var.getPaddingTop());
                if (vt9Var.getItemAnimator() != null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new pb0(this, (byte) 6));
                    ofFloat.setDuration(vt9Var.getItemAnimator().i()).start();
                }
            }
        }
        int min2 = Math.min(up5Var.i2, M6);
        int i8 = up5Var.a2;
        if (i8 != min2) {
            ValueAnimator ofInt = ValueAnimator.ofInt(i8, min2);
            ofInt.addUpdateListener(new z44((Object) this, (byte) 21));
            arrayList.add(ofInt);
        }
        if (this.d) {
            if (M6 > up5Var.i2) {
                final byte b = 0;
                nl.e3(new Runnable(this) { // from class: rp5
                    public final /* synthetic */ tp5 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        int i9 = M6;
                        tp5 tp5Var = this.b;
                        switch (b2) {
                            case 0:
                                up5 up5Var2 = tp5Var.e;
                                up5Var2.L1.smoothScrollTo(0, i9 - up5Var2.i2);
                                break;
                            default:
                                up5 up5Var3 = tp5Var.e;
                                up5Var3.L1.smoothScrollTo(0, i9 - up5Var3.i2);
                                break;
                        }
                    }
                });
            }
        } else if (gdVar3.getMeasuredHeight() + gdVar3.getScrollY() > M6) {
            final byte b2 = 1;
            nl.e3(new Runnable(this) { // from class: rp5
                public final /* synthetic */ tp5 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    int i9 = M6;
                    tp5 tp5Var = this.b;
                    switch (b22) {
                        case 0:
                            up5 up5Var2 = tp5Var.e;
                            up5Var2.L1.smoothScrollTo(0, i9 - up5Var2.i2);
                            break;
                        default:
                            up5 up5Var3 = tp5Var.e;
                            up5Var3.L1.smoothScrollTo(0, i9 - up5Var3.i2);
                            break;
                    }
                }
            });
        }
        if (!this.a && (animatorSet = up5Var.T1) != null) {
            animatorSet.playTogether(arrayList);
            up5Var.T1.addListener(new sp5(this, (byte) 0));
            up5Var.T1.start();
            this.a = true;
        }
        if (up5Var.T1 == null) {
            up5Var.a2 = min2;
            up5Var.b.invalidate();
        }
        setMeasuredDimension(size, Math.max(M6, M5));
        vt9Var.setTranslationY(0.0f);
    }
}
