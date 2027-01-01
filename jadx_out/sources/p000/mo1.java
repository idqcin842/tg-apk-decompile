package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mo1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f44619a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f44620b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mo1(pr1 pr1Var, Context context, byte b) {
        super(context);
        this.f44619a = b;
        this.f44620b = pr1Var;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        switch (this.f44619a) {
            case 1:
                pr1 pr1Var = this.f44620b;
                if (view == pr1Var.f60673n3) {
                    ImageView imageView = pr1Var.f60644l3;
                    int i5 = (imageView == null || imageView.getVisibility() == 8) ? 18 : 66;
                    ImageView imageView2 = pr1Var.f60658m3;
                    if (imageView2 != null && imageView2.getVisibility() != 8) {
                        i5 += 48;
                    }
                    ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(i5);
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
        switch (this.f44619a) {
            case 2:
                super.setTranslationY(f);
                this.f44620b.f60713q1.invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f44619a) {
            case 0:
                super.setVisibility(i);
                this.f44620b.f60376Sd.m16164f(2, i == 0, getMeasuredWidth() > 0);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
