package p000;

import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class as1 extends LinearLayout {

    /* renamed from: a */
    public ImageView f3071a;

    /* renamed from: b */
    public TextView f3072b;

    /* renamed from: c */
    public Space f3073c;

    /* renamed from: d */
    public boolean f3074d;

    /* renamed from: a */
    public final void m1496a(ImageView imageView, LinearLayout.LayoutParams layoutParams) {
        if (this.f3071a == null) {
            this.f3071a = imageView;
            addView(imageView, layoutParams);
        }
    }

    /* renamed from: b */
    public final void m1497b(Space space, LinearLayout.LayoutParams layoutParams) {
        if (this.f3073c == null) {
            this.f3073c = space;
            addView(space, layoutParams);
        }
    }

    /* renamed from: c */
    public final void m1498c(TextView textView, LinearLayout.LayoutParams layoutParams) {
        if (this.f3072b == null) {
            this.f3072b = textView;
            addView(textView, layoutParams);
        }
    }

    /* renamed from: d */
    public abstract void mo1499d();

    public ImageView getImageView() {
        return this.f3071a;
    }

    public TextView getTextView() {
        return this.f3072b;
    }

    public void setEditButton(boolean z) {
        this.f3074d = z;
    }

    public void setOnlyIconMode(boolean z) {
        TextView textView = this.f3072b;
        if (textView != null) {
            textView.setVisibility(z ? 8 : 0);
        }
        Space space = this.f3073c;
        if (space != null) {
            space.setVisibility(z ? 8 : 0);
        }
    }
}
