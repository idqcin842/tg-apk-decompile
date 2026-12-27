package p000;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ex1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16697a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f16698b;

    /* renamed from: c */
    public final /* synthetic */ int f16699c;

    /* renamed from: d */
    public final /* synthetic */ int f16700d;

    /* renamed from: e */
    public final /* synthetic */ Object f16701e;

    /* renamed from: f */
    public final /* synthetic */ Object f16702f;

    /* renamed from: g */
    public final /* synthetic */ Object f16703g;

    public /* synthetic */ ex1(px1 px1Var, int i, int i2, lz1 lz1Var, boolean z, qs0 qs0Var) {
        this.f16701e = px1Var;
        this.f16699c = i;
        this.f16700d = i2;
        this.f16702f = lz1Var;
        this.f16698b = z;
        this.f16703g = qs0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f16697a;
        Object obj = this.f16703g;
        int i = this.f16700d;
        int i2 = this.f16699c;
        boolean z = this.f16698b;
        Object obj2 = this.f16702f;
        Object obj3 = this.f16701e;
        switch (b) {
            case 0:
                lz1 lz1Var = (lz1) obj2;
                qs0 qs0Var = (qs0) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m7629f = fk2.m7629f(floatValue, i2, i);
                qy1 qy1Var = ((px1) obj3).f58353e;
                ey1 ey1Var = qy1Var.f61482H1;
                C1223a c1223a = qy1Var.f61588g2;
                tha thaVar = qy1Var.f61592h2;
                if (ey1Var != lz1Var && qy1Var.f61487I1 != lz1Var) {
                    lz1Var.setCustomActionBarBackground(i);
                    lz1Var.setCustomActionBarColorsOverride(z);
                    valueAnimator.cancel();
                    break;
                } else {
                    qy1Var.f61613m3 = m7629f;
                    qy1Var.f61609l3 = true;
                    if (c1223a != null) {
                        c1223a.updateColors();
                        c1223a.invalidate();
                    }
                    qy1Var.f61495J4.m22952a(m7629f);
                    qy1Var.m23079o1();
                    ix1 ix1Var = qy1Var.f61579e1;
                    if (ix1Var != null) {
                        ix1Var.invalidate();
                    }
                    lz1Var.setCustomActionBarBackground(m7629f);
                    lz1Var.setCustomActionBarColorsOverride(qy1Var.f61567b1);
                    qy1Var.f61482H1.invalidate();
                    qy1Var.f61667y2.invalidate();
                    qs0Var.m22856b(c1223a, floatValue);
                    if (thaVar != null) {
                        int m22855a = qs0Var.m22855a(gkb.f23207G6);
                        thaVar.setTitleColor(m22855a);
                        thaVar.m25772c0(m22855a, false);
                        thaVar.m25771b0(qs0Var.m22855a(gkb.f24150u8), false);
                        thaVar.m25775g0();
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                ds6 ds6Var = ((i39) obj3).f28817e;
                h49 h49Var = (h49) ds6Var.f13521e;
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
                k39 k39Var = (k39) ds6Var.f13524n;
                if (k39Var != null) {
                    k39Var.mo2583d();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ex1(i39 i39Var, ArrayList arrayList, boolean z, int i, int i2, ArrayList arrayList2) {
        this.f16701e = i39Var;
        this.f16702f = arrayList;
        this.f16698b = z;
        this.f16699c = i;
        this.f16700d = i2;
        this.f16703g = arrayList2;
    }
}
