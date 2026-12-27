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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tp5 extends ViewGroup {

    /* renamed from: a */
    public boolean f71066a;

    /* renamed from: b */
    public final ArrayList f71067b;

    /* renamed from: c */
    public m95 f71068c;

    /* renamed from: d */
    public boolean f71069d;

    /* renamed from: e */
    public final /* synthetic */ up5 f71070e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp5(up5 up5Var, Context context) {
        super(context);
        this.f71070e = up5Var;
        this.f71067b = new ArrayList();
    }

    /* renamed from: a */
    public final void m26022a(m95 m95Var, boolean z) {
        byte b = 1;
        this.f71069d = true;
        up5 up5Var = this.f71070e;
        up5Var.f73942V1.m32282k(m95Var.getUid(), m95Var);
        AnimatorSet animatorSet = up5Var.f73940T1;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            up5Var.f73940T1.cancel();
        }
        this.f71066a = false;
        if (z) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            up5Var.f73940T1 = animatorSet2;
            animatorSet2.addListener(new sp5(this, b));
            up5Var.f73940T1.setDuration(150L);
            up5Var.f73940T1.setInterpolator(d03.f10808f);
            ArrayList arrayList = this.f71067b;
            arrayList.clear();
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 0.01f, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 0.0f, 1.0f));
        }
        addView(m95Var);
    }

    /* renamed from: b */
    public final void m26023b(m95 m95Var) {
        this.f71069d = false;
        up5 up5Var = this.f71070e;
        up5Var.f73942V1.m32283l(m95Var.getUid());
        m95Var.setOnClickListener(null);
        AnimatorSet animatorSet = up5Var.f73940T1;
        if (animatorSet != null) {
            animatorSet.setupEndValues();
            up5Var.f73940T1.cancel();
        }
        this.f71066a = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        up5Var.f73940T1 = animatorSet2;
        animatorSet2.addListener(new C1565t5(this, m95Var, (byte) 28));
        up5Var.f73940T1.setDuration(150L);
        this.f71068c = m95Var;
        ArrayList arrayList = this.f71067b;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.f71068c, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f71068c, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList.add(ObjectAnimator.ofFloat(this.f71068c, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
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
        j59 m1556L;
        AnimatorSet animatorSet;
        C0352gd c0352gd;
        int i3;
        up5 up5Var = this.f71070e;
        C0352gd c0352gd2 = up5Var.f73932L1;
        vt9 vt9Var = up5Var.f11683j1;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m16645M = size - AbstractC1097nl.m16645M(26.0f);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        int m16645M3 = AbstractC1097nl.m16645M(10.0f);
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            arrayList = this.f71067b;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt instanceof m95) {
                c0352gd = c0352gd2;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                if (childAt != this.f71068c && childAt.getMeasuredWidth() + i5 > m16645M) {
                    m16645M2 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M2);
                    i5 = 0;
                }
                if (childAt.getMeasuredWidth() + i6 > m16645M) {
                    m16645M3 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M3);
                    i6 = 0;
                }
                int m16645M4 = AbstractC1097nl.m16645M(13.0f) + i5;
                if (!this.f71066a) {
                    m95 m95Var = this.f71068c;
                    if (childAt == m95Var) {
                        childAt.setTranslationX(AbstractC1097nl.m16645M(13.0f) + i6);
                        childAt.setTranslationY(m16645M3);
                    } else if (m95Var != null) {
                        float f = m16645M4;
                        if (childAt.getTranslationX() != f) {
                            i3 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, f));
                        } else {
                            i3 = 1;
                        }
                        float f2 = m16645M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr = new float[i3];
                            fArr[0] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr));
                        }
                    } else {
                        childAt.setTranslationX(m16645M4);
                        childAt.setTranslationY(m16645M2);
                    }
                }
                if (childAt != this.f71068c) {
                    i5 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i5);
                }
                i6 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i6);
            } else {
                c0352gd = c0352gd2;
            }
            i4++;
            c0352gd2 = c0352gd;
        }
        C0352gd c0352gd3 = c0352gd2;
        int m16645M5 = AbstractC1097nl.m16645M(42.0f) + m16645M3;
        final int m16645M6 = AbstractC1097nl.m16645M(42.0f) + m16645M2;
        int min = up5Var.f73949c2 != null ? up5Var.f73943W1 ? Math.min(up5Var.f73955i2, m16645M6) : 0 : AbstractC1442pw.m22202e(52.0f, Math.min(up5Var.f73955i2, m16645M6), 0);
        int i7 = up5Var.f73957k2;
        int m16645M7 = (up5Var.f73949c2 != null || up5Var.f73942V1.m32284m() <= 0) ? 0 : AbstractC1097nl.m16645M(56.0f);
        up5Var.f73957k2 = m16645M7;
        if (min != up5Var.f73951e2 || i7 != m16645M7) {
            up5Var.f73951e2 = min;
            if (vt9Var.getAdapter() != null && vt9Var.getAdapter().mo408b() > 0 && (m1556L = vt9Var.m1556L(0)) != null) {
                vt9Var.getAdapter().mo6828g(0);
                up5Var.f11679H1.mo3493g1(0, m1556L.f33188a.getTop() - vt9Var.getPaddingTop());
                if (vt9Var.getItemAnimator() != null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new pb0(this, (byte) 6));
                    ofFloat.setDuration(vt9Var.getItemAnimator().mo13808i()).start();
                }
            }
        }
        int min2 = Math.min(up5Var.f73955i2, m16645M6);
        int i8 = up5Var.f73947a2;
        if (i8 != min2) {
            ValueAnimator ofInt = ValueAnimator.ofInt(i8, min2);
            ofInt.addUpdateListener(new z44((Object) this, (byte) 21));
            arrayList.add(ofInt);
        }
        if (this.f71069d) {
            if (m16645M6 > up5Var.f73955i2) {
                final byte b = 0;
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: rp5

                    /* renamed from: b */
                    public final /* synthetic */ tp5 f64143b;

                    {
                        this.f64143b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        int i9 = m16645M6;
                        tp5 tp5Var = this.f64143b;
                        switch (b2) {
                            case 0:
                                up5 up5Var2 = tp5Var.f71070e;
                                up5Var2.f73932L1.smoothScrollTo(0, i9 - up5Var2.f73955i2);
                                break;
                            default:
                                up5 up5Var3 = tp5Var.f71070e;
                                up5Var3.f73932L1.smoothScrollTo(0, i9 - up5Var3.f73955i2);
                                break;
                        }
                    }
                });
            }
        } else if (c0352gd3.getMeasuredHeight() + c0352gd3.getScrollY() > m16645M6) {
            final byte b2 = 1;
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: rp5

                /* renamed from: b */
                public final /* synthetic */ tp5 f64143b;

                {
                    this.f64143b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    int i9 = m16645M6;
                    tp5 tp5Var = this.f64143b;
                    switch (b22) {
                        case 0:
                            up5 up5Var2 = tp5Var.f71070e;
                            up5Var2.f73932L1.smoothScrollTo(0, i9 - up5Var2.f73955i2);
                            break;
                        default:
                            up5 up5Var3 = tp5Var.f71070e;
                            up5Var3.f73932L1.smoothScrollTo(0, i9 - up5Var3.f73955i2);
                            break;
                    }
                }
            });
        }
        if (!this.f71066a && (animatorSet = up5Var.f73940T1) != null) {
            animatorSet.playTogether(arrayList);
            up5Var.f73940T1.addListener(new sp5(this, (byte) 0));
            up5Var.f73940T1.start();
            this.f71066a = true;
        }
        if (up5Var.f73940T1 == null) {
            up5Var.f73947a2 = min2;
            up5Var.f40346b.invalidate();
        }
        setMeasuredDimension(size, Math.max(m16645M6, m16645M5));
        vt9Var.setTranslationY(0.0f);
    }
}
