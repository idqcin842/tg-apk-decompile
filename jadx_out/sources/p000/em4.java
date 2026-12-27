package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Point;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class em4 extends ViewGroup {

    /* renamed from: a */
    public AnimatorSet f15827a;

    /* renamed from: b */
    public boolean f15828b;

    /* renamed from: c */
    public final ArrayList f15829c;

    /* renamed from: d */
    public m95 f15830d;

    /* renamed from: e */
    public final ArrayList f15831e;

    /* renamed from: f */
    public int f15832f;

    /* renamed from: h */
    public int f15833h;

    /* renamed from: n */
    public int f15834n;

    /* renamed from: r */
    public final /* synthetic */ fm4 f15835r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em4(fm4 fm4Var, Context context) {
        super(context);
        this.f15835r = fm4Var;
        this.f15829c = new ArrayList();
        this.f15831e = new ArrayList();
        this.f15832f = -1;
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
        int m2809E;
        byte b;
        byte b2;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m16645M = size - AbstractC1097nl.m16645M(26.0f);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        int m16645M3 = AbstractC1097nl.m16645M(10.0f);
        byte b3 = 0;
        if (!this.f15828b) {
            this.f15834n = 0;
        }
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            arrayList = this.f15829c;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt instanceof m95) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                ArrayList arrayList2 = this.f15831e;
                boolean contains = arrayList2.contains(childAt);
                if (contains) {
                    b2 = b3;
                } else {
                    b2 = b3;
                    if (childAt.getMeasuredWidth() + i4 > m16645M) {
                        m16645M2 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M2);
                        i4 = b2;
                    }
                }
                if (childAt.getMeasuredWidth() + i5 > m16645M) {
                    m16645M3 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M3);
                    i5 = b2;
                }
                int m16645M4 = AbstractC1097nl.m16645M(13.0f) + i4;
                if (!this.f15828b) {
                    if (contains) {
                        childAt.setTranslationX(AbstractC1097nl.m16645M(13.0f) + i5);
                        childAt.setTranslationY(m16645M3);
                    } else if (arrayList2.isEmpty()) {
                        childAt.setTranslationX(m16645M4);
                        childAt.setTranslationY(m16645M2);
                        this.f15834n = Math.max(this.f15834n, m16645M2);
                    } else {
                        float f = m16645M4;
                        if (childAt.getTranslationX() != f) {
                            float[] fArr = new float[1];
                            fArr[b2] = f;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, fArr));
                        }
                        float f2 = m16645M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr2 = new float[1];
                            fArr2[b2] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr2));
                        }
                        this.f15834n = Math.max(this.f15834n, m16645M2);
                    }
                }
                if (!contains) {
                    i4 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i4);
                }
                i5 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i5);
            } else {
                b2 = b3;
            }
            i3++;
            b3 = b2;
        }
        byte b4 = b3;
        if (AbstractC1097nl.m16672R1()) {
            m2809E = AbstractC1097nl.m16645M(372.0f) / 3;
        } else {
            Point point = AbstractC1097nl.f46119q;
            m2809E = bi8.m2809E(158.0f, Math.min(point.x, point.y), 3);
        }
        if (m16645M - i4 < m2809E) {
            m16645M2 += AbstractC1097nl.m16645M(40.0f);
        }
        if (m16645M - i5 < m2809E) {
            m16645M3 += AbstractC1097nl.m16645M(40.0f);
        }
        boolean z = this.f15828b;
        fm4 fm4Var = this.f15835r;
        if (z) {
            b = b4;
        } else {
            int m16645M5 = AbstractC1097nl.m16645M(42.0f) + m16645M3;
            fm4Var.f19102n = m16645M2;
            if (this.f15827a != null) {
                this.f15833h = AbstractC1097nl.m16645M(42.0f) + m16645M2;
                this.f15827a.playTogether(arrayList);
                b = b4;
                this.f15827a.addListener(new dm4(this, b));
                this.f15832f = zk7.m32464f(fm4Var.f19095a).m32478p(null, this.f15832f, true);
                this.f15827a.start();
                this.f15828b = true;
            } else {
                b = b4;
                this.f15833h = m16645M5;
            }
        }
        int i6 = this.f15834n;
        fm4Var.f19099e = i6 > 0 ? AbstractC1097nl.m16645M(40.0f) + i6 : b;
        setMeasuredDimension(size, this.f15833h);
        cm4 cm4Var = fm4Var.f19100f;
        if (cm4Var != null) {
            cm4Var.mo4253a(fm4Var.f19099e);
        }
    }
}
