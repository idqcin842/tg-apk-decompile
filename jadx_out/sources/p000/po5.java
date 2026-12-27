package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po5 extends ViewGroup {

    /* renamed from: a */
    public AnimatorSet f57621a;

    /* renamed from: b */
    public boolean f57622b;

    /* renamed from: c */
    public final ArrayList f57623c;

    /* renamed from: d */
    public m95 f57624d;

    /* renamed from: e */
    public int f57625e;

    /* renamed from: f */
    public final /* synthetic */ qo5 f57626f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po5(qo5 qo5Var, Context context) {
        super(context);
        this.f57626f = qo5Var;
        this.f57623c = new ArrayList();
    }

    /* renamed from: a */
    public final void m21961a(m95 m95Var) {
        qo5 qo5Var = this.f57626f;
        qo5Var.f60313E.remove(m95Var.getKey());
        qo5Var.f60314F.remove(m95Var);
        m95Var.setOnClickListener(null);
        AnimatorSet animatorSet = this.f57621a;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.f57621a.setupEndValues();
            this.f57621a.cancel();
        }
        this.f57622b = false;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f57621a = animatorSet2;
        animatorSet2.addListener(new C1565t5(this, m95Var, (byte) 27));
        this.f57621a.setInterpolator(d03.f10810h);
        this.f57621a.setDuration(320L);
        this.f57624d = m95Var;
        ArrayList arrayList = this.f57623c;
        arrayList.clear();
        arrayList.add(ObjectAnimator.ofFloat(this.f57624d, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.75f));
        arrayList.add(ObjectAnimator.ofFloat(this.f57624d, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.75f));
        arrayList.add(ObjectAnimator.ofFloat(this.f57624d, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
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
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i4 = size - (m16645M << 1);
        int i5 = m16645M;
        int i6 = i5;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            arrayList = this.f57623c;
            if (i7 >= childCount) {
                break;
            }
            View childAt = getChildAt(i7);
            if (childAt instanceof m95) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
                if (childAt != this.f57624d && childAt.getMeasuredWidth() + i9 > i4) {
                    i6 += AbstractC1097nl.m16645M(34.0f);
                    i9 = 0;
                }
                if (childAt.getMeasuredWidth() + i10 > i4) {
                    i5 += AbstractC1097nl.m16645M(34.0f);
                    i10 = 0;
                }
                int i11 = m16645M + i9;
                if (!this.f57622b) {
                    m95 m95Var = this.f57624d;
                    if (childAt == m95Var) {
                        childAt.setTranslationX(m16645M + i10);
                        childAt.setTranslationY(i5);
                    } else if (m95Var != null) {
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
                if (childAt != this.f57624d) {
                    int m26562v = ug9.m26562v(6.0f, childAt.getMeasuredWidth(), i9);
                    i8 = Math.max(i8, i6);
                    i9 = m26562v;
                }
                i10 = ug9.m26562v(6.0f, childAt.getMeasuredWidth(), i10);
            }
            i7++;
        }
        int m26562v2 = ug9.m26562v(28.0f, i8, m16645M);
        if (!this.f57622b) {
            AnimatorSet animatorSet = this.f57621a;
            if (animatorSet != null) {
                this.f57625e = m26562v2;
                animatorSet.playTogether(arrayList);
                this.f57621a.start();
                this.f57622b = true;
            } else {
                this.f57625e = Math.max(m26562v2, AbstractC1097nl.m16645M(28.0f) + i5 + m16645M);
            }
        }
        qo5 qo5Var = this.f57626f;
        qo5Var.f60319a.m25424a(qo5Var.f60314F.isEmpty() ? 0.0f : Math.min(m26562v2, qo5Var.f60330x));
        setMeasuredDimension(size, this.f57625e);
    }
}
