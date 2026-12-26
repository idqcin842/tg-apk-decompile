package defpackage;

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
    public AnimatorSet a;
    public boolean b;
    public final ArrayList c;
    public m95 d;
    public final ArrayList e;
    public int f;
    public int h;
    public int n;
    public final /* synthetic */ fm4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em4(fm4 fm4Var, Context context) {
        super(context);
        this.r = fm4Var;
        this.c = new ArrayList();
        this.e = new ArrayList();
        this.f = -1;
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
        int E;
        byte b;
        byte b2;
        int childCount = getChildCount();
        int size = View.MeasureSpec.getSize(i);
        int M = size - nl.M(26.0f);
        int M2 = nl.M(10.0f);
        int M3 = nl.M(10.0f);
        byte b3 = 0;
        if (!this.b) {
            this.n = 0;
        }
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            arrayList = this.c;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt instanceof m95) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30));
                ArrayList arrayList2 = this.e;
                boolean contains = arrayList2.contains(childAt);
                if (contains) {
                    b2 = b3;
                } else {
                    b2 = b3;
                    if (childAt.getMeasuredWidth() + i4 > M) {
                        M2 = ug9.v(8.0f, childAt.getMeasuredHeight(), M2);
                        i4 = b2;
                    }
                }
                if (childAt.getMeasuredWidth() + i5 > M) {
                    M3 = ug9.v(8.0f, childAt.getMeasuredHeight(), M3);
                    i5 = b2;
                }
                int M4 = nl.M(13.0f) + i4;
                if (!this.b) {
                    if (contains) {
                        childAt.setTranslationX(nl.M(13.0f) + i5);
                        childAt.setTranslationY(M3);
                    } else if (arrayList2.isEmpty()) {
                        childAt.setTranslationX(M4);
                        childAt.setTranslationY(M2);
                        this.n = Math.max(this.n, M2);
                    } else {
                        float f = M4;
                        if (childAt.getTranslationX() != f) {
                            float[] fArr = new float[1];
                            fArr[b2] = f;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, fArr));
                        }
                        float f2 = M2;
                        if (childAt.getTranslationY() != f2) {
                            float[] fArr2 = new float[1];
                            fArr2[b2] = f2;
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_Y, fArr2));
                        }
                        this.n = Math.max(this.n, M2);
                    }
                }
                if (!contains) {
                    i4 = ug9.v(9.0f, childAt.getMeasuredWidth(), i4);
                }
                i5 = ug9.v(9.0f, childAt.getMeasuredWidth(), i5);
            } else {
                b2 = b3;
            }
            i3++;
            b3 = b2;
        }
        byte b4 = b3;
        if (nl.R1()) {
            E = nl.M(372.0f) / 3;
        } else {
            Point point = nl.q;
            E = bi8.E(158.0f, Math.min(point.x, point.y), 3);
        }
        if (M - i4 < E) {
            M2 += nl.M(40.0f);
        }
        if (M - i5 < E) {
            M3 += nl.M(40.0f);
        }
        boolean z = this.b;
        fm4 fm4Var = this.r;
        if (z) {
            b = b4;
        } else {
            int M5 = nl.M(42.0f) + M3;
            fm4Var.n = M2;
            if (this.a != null) {
                this.h = nl.M(42.0f) + M2;
                this.a.playTogether(arrayList);
                b = b4;
                this.a.addListener(new dm4(this, b));
                this.f = zk7.f(fm4Var.a).p(null, this.f, true);
                this.a.start();
                this.b = true;
            } else {
                b = b4;
                this.h = M5;
            }
        }
        int i6 = this.n;
        fm4Var.e = i6 > 0 ? nl.M(40.0f) + i6 : b;
        setMeasuredDimension(size, this.h);
        cm4 cm4Var = fm4Var.f;
        if (cm4Var != null) {
            cm4Var.a(fm4Var.e);
        }
    }
}
