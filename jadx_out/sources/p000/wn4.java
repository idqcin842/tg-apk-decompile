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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wn4 extends ViewGroup {

    /* renamed from: a */
    public AnimatorSet f83320a;

    /* renamed from: b */
    public boolean f83321b;

    /* renamed from: c */
    public final ArrayList f83322c;

    /* renamed from: d */
    public yb5 f83323d;

    /* renamed from: e */
    public final ArrayList f83324e;

    /* renamed from: f */
    public int f83325f;

    /* renamed from: h */
    public int f83326h;

    /* renamed from: n */
    public int f83327n;

    /* renamed from: r */
    public final /* synthetic */ xn4 f83328r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn4(xn4 xn4Var, Context context) {
        super(context);
        this.f83328r = xn4Var;
        this.f83322c = new ArrayList();
        this.f83324e = new ArrayList();
        this.f83325f = -1;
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
        int m27882E;
        byte b;
        byte b2;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int m8796M = size - AbstractC0361gm.m8796M(26.0f);
        int m8796M2 = AbstractC0361gm.m8796M(10.0f);
        int m8796M3 = AbstractC0361gm.m8796M(10.0f);
        byte b3 = 0;
        if (!this.f83321b) {
            this.f83327n = 0;
        }
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            arrayList = this.f83322c;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt instanceof yb5) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                ArrayList arrayList2 = this.f83324e;
                boolean contains = arrayList2.contains(childAt);
                if (contains) {
                    b2 = b3;
                } else {
                    b2 = b3;
                    if (childAt.getMeasuredWidth() + i4 > m8796M) {
                        m8796M2 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M2);
                        i4 = b2;
                    }
                }
                if (childAt.getMeasuredWidth() + i5 > m8796M) {
                    m8796M3 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M3);
                    i5 = b2;
                }
                int m8796M4 = AbstractC0361gm.m8796M(13.0f) + i4;
                if (!this.f83321b) {
                    if (contains) {
                        childAt.setTranslationX(AbstractC0361gm.m8796M(13.0f) + i5);
                        childAt.setTranslationY(m8796M3);
                    } else if (arrayList2.isEmpty()) {
                        childAt.setTranslationX(m8796M4);
                        childAt.setTranslationY(m8796M2);
                        this.f83327n = Math.max(this.f83327n, m8796M2);
                    } else {
                        float f = m8796M4;
                        if (childAt.getTranslationX() != f) {
                            float[] fArr = new float[1];
                            fArr[b2] = f;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, fArr));
                        }
                        float f2 = m8796M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr2 = new float[1];
                            fArr2[b2] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr2));
                        }
                        this.f83327n = Math.max(this.f83327n, m8796M2);
                    }
                }
                if (!contains) {
                    i4 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i4);
                }
                i5 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i5);
            } else {
                b2 = b3;
            }
            i3++;
            b3 = b2;
        }
        byte b4 = b3;
        if (AbstractC0361gm.m8833T1()) {
            m27882E = AbstractC0361gm.m8796M(372.0f) / 3;
        } else {
            Point point = AbstractC0361gm.f23080q;
            m27882E = tj8.m27882E(158.0f, Math.min(point.x, point.y), 3);
        }
        if (m8796M - i4 < m27882E) {
            m8796M2 += AbstractC0361gm.m8796M(40.0f);
        }
        if (m8796M - i5 < m27882E) {
            m8796M3 += AbstractC0361gm.m8796M(40.0f);
        }
        boolean z = this.f83321b;
        xn4 xn4Var = this.f83328r;
        if (z) {
            b = b4;
        } else {
            int m8796M5 = AbstractC0361gm.m8796M(42.0f) + m8796M3;
            xn4Var.f86892n = m8796M2;
            if (this.f83320a != null) {
                this.f83326h = AbstractC0361gm.m8796M(42.0f) + m8796M2;
                this.f83320a.playTogether(arrayList);
                b = b4;
                this.f83320a.addListener(new vn4(this, b));
                this.f83325f = xm7.m32092f(xn4Var.f86885a).m32106p(null, this.f83325f, true);
                this.f83320a.start();
                this.f83321b = true;
            } else {
                b = b4;
                this.f83326h = m8796M5;
            }
        }
        int i6 = this.f83327n;
        xn4Var.f86889e = i6 > 0 ? AbstractC0361gm.m8796M(40.0f) + i6 : b;
        setMeasuredDimension(size, this.f83326h);
        un4 un4Var = xn4Var.f86890f;
        if (un4Var != null) {
            un4Var.mo8171e(xn4Var.f86889e);
        }
    }
}
