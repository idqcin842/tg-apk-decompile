package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ex1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ex1(px1 px1Var, int i, int i2, lz1 lz1Var, boolean z, qs0 qs0Var) {
        this.e = px1Var;
        this.c = i;
        this.d = i2;
        this.f = lz1Var;
        this.b = z;
        this.g = qs0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.g;
        int i = this.d;
        int i2 = this.c;
        boolean z = this.b;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                lz1 lz1Var = (lz1) obj2;
                qs0 qs0Var = (qs0) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int f = fk2.f(floatValue, i2, i);
                qy1 qy1Var = ((px1) obj3).e;
                ey1 ey1Var = qy1Var.H1;
                a aVar = qy1Var.g2;
                tha thaVar = qy1Var.h2;
                if (ey1Var != lz1Var && qy1Var.I1 != lz1Var) {
                    lz1Var.setCustomActionBarBackground(i);
                    lz1Var.setCustomActionBarColorsOverride(z);
                    valueAnimator.cancel();
                    break;
                } else {
                    qy1Var.m3 = f;
                    qy1Var.l3 = true;
                    if (aVar != null) {
                        aVar.updateColors();
                        aVar.invalidate();
                    }
                    qy1Var.J4.a(f);
                    qy1Var.o1();
                    ix1 ix1Var = qy1Var.e1;
                    if (ix1Var != null) {
                        ix1Var.invalidate();
                    }
                    lz1Var.setCustomActionBarBackground(f);
                    lz1Var.setCustomActionBarColorsOverride(qy1Var.b1);
                    qy1Var.H1.invalidate();
                    qy1Var.y2.invalidate();
                    qs0Var.b(aVar, floatValue);
                    if (thaVar != null) {
                        int a = qs0Var.a(gkb.G6);
                        thaVar.setTitleColor(a);
                        thaVar.c0(a, false);
                        thaVar.b0(qs0Var.a(gkb.u8), false);
                        thaVar.g0();
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                ds6 ds6Var = ((i39) obj3).e;
                h49 h49Var = (h49) ds6Var.e;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    View view = (View) arrayList.get(i3);
                    float y = view.getY();
                    if (view.getY() + view.getMeasuredHeight() >= 0.0f && y <= h49Var.getMeasuredHeight()) {
                        if (z) {
                            view.setTranslationY((-i2) * floatValue2);
                        } else {
                            view.setTranslationY(i2 * floatValue2);
                        }
                    }
                }
                int paddingBottom = i - h49Var.getPaddingBottom();
                int size2 = arrayList2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    View view2 = (View) arrayList2.get(i4);
                    if (z) {
                        view2.setTranslationY(((1.0f - floatValue2) * i2) + paddingBottom);
                    } else {
                        view2.setTranslationY((1.0f - floatValue2) * (-i2));
                    }
                }
                h49Var.invalidate();
                k39 k39Var = (k39) ds6Var.n;
                if (k39Var != null) {
                    k39Var.d();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ex1(i39 i39Var, ArrayList arrayList, boolean z, int i, int i2, ArrayList arrayList2) {
        this.e = i39Var;
        this.f = arrayList;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.g = arrayList2;
    }
}
