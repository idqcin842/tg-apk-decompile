package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lo1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f39870a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f39871b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lo1(vr1 vr1Var, Context context, byte b) {
        super(context);
        this.f39870a = b;
        this.f39871b = vr1Var;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        switch (this.f39870a) {
            case 1:
                vr1 vr1Var = this.f39871b;
                if (view == vr1Var.f77235j3) {
                    ImageView imageView = vr1Var.f77207h3;
                    int i5 = (imageView == null || imageView.getVisibility() == 8) ? 18 : 66;
                    ImageView imageView2 = vr1Var.f77221i3;
                    if (imageView2 != null && imageView2.getVisibility() != 8) {
                        i5 += 48;
                    }
                    ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(i5);
                }
                super.measureChildWithMargins(view, i, i2, i3, i4);
                break;
            default:
                super.measureChildWithMargins(view, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f39870a) {
            case 2:
                super.setTranslationY(f);
                this.f39871b.f77275m1.invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f39870a) {
            case 0:
                super.setVisibility(i);
                this.f39871b.f76827Gd.m14874f(2, i == 0, getMeasuredWidth() > 0);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
