package p000;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ex1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16566a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f16567b;

    /* renamed from: c */
    public final /* synthetic */ int f16568c;

    /* renamed from: d */
    public final /* synthetic */ int f16569d;

    /* renamed from: e */
    public final /* synthetic */ Object f16570e;

    /* renamed from: f */
    public final /* synthetic */ Object f16571f;

    /* renamed from: g */
    public final /* synthetic */ Object f16572g;

    public /* synthetic */ ex1(s70 s70Var, int i, int i2, hz1 hz1Var, boolean z, ft0 ft0Var) {
        this.f16570e = s70Var;
        this.f16568c = i;
        this.f16569d = i2;
        this.f16571f = hz1Var;
        this.f16567b = z;
        this.f16572g = ft0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f16566a;
        Object obj = this.f16572g;
        int i = this.f16569d;
        int i2 = this.f16568c;
        boolean z = this.f16567b;
        Object obj2 = this.f16571f;
        Object obj3 = this.f16570e;
        switch (b) {
            case 0:
                hz1 hz1Var = (hz1) obj2;
                ft0 ft0Var = (ft0) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m13434f = jk2.m13434f(floatValue, i2, i);
                ny1 ny1Var = (ny1) ((s70) obj3).f68557e;
                by1 by1Var = ny1Var.f48598K1;
                C1220a c1220a = ny1Var.f48704j2;
                gia giaVar = ny1Var.f48708k2;
                if (by1Var != hz1Var && ny1Var.f48603L1 != hz1Var) {
                    hz1Var.setCustomActionBarBackground(i);
                    hz1Var.setCustomActionBarColorsOverride(z);
                    valueAnimator.cancel();
                    break;
                } else {
                    ny1Var.f48729p3 = m13434f;
                    ny1Var.f48725o3 = true;
                    if (c1220a != null) {
                        c1220a.updateColors();
                        c1220a.invalidate();
                    }
                    ny1Var.f48611M4.m11286a(m13434f);
                    ny1Var.m18166o1();
                    ix1 ix1Var = ny1Var.f48695h1;
                    if (ix1Var != null) {
                        ix1Var.invalidate();
                    }
                    hz1Var.setCustomActionBarBackground(m13434f);
                    hz1Var.setCustomActionBarColorsOverride(ny1Var.f48683e1);
                    ny1Var.f48598K1.invalidate();
                    ny1Var.f48554B2.invalidate();
                    ft0Var.m7433h(c1220a, floatValue);
                    if (giaVar != null) {
                        int m7432b = ft0Var.m7432b(w7e.f80937A6);
                        giaVar.setTitleColor(m7432b);
                        giaVar.m8597d0(m7432b, false);
                        giaVar.m8596c0(ft0Var.m7432b(w7e.f81874o8), false);
                        giaVar.m8600h0();
                        break;
                    }
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                yt6 yt6Var = ((q49) obj3).f61932e;
                o59 o59Var = (o59) yt6Var.f90797e;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    View view = (View) arrayList.get(i3);
                    float y = view.getY();
                    if (view.getY() + view.getMeasuredHeight() >= 0.0f && y <= o59Var.getMeasuredHeight()) {
                        if (z) {
                            view.setTranslationY((-i2) * floatValue2);
                        } else {
                            view.setTranslationY(i2 * floatValue2);
                        }
                    }
                }
                int paddingBottom = i - o59Var.getPaddingBottom();
                int size2 = arrayList2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    View view2 = (View) arrayList2.get(i4);
                    if (z) {
                        view2.setTranslationY(((1.0f - floatValue2) * i2) + paddingBottom);
                    } else {
                        view2.setTranslationY((1.0f - floatValue2) * (-i2));
                    }
                }
                o59Var.invalidate();
                s49 s49Var = (s49) yt6Var.f90800h;
                if (s49Var != null) {
                    s49Var.mo13676d();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ex1(q49 q49Var, ArrayList arrayList, boolean z, int i, int i2, ArrayList arrayList2) {
        this.f16570e = q49Var;
        this.f16571f = arrayList;
        this.f16567b = z;
        this.f16568c = i;
        this.f16569d = i2;
        this.f16572g = arrayList2;
    }
}
