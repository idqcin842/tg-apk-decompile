package p000;

import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gs1 extends LinearLayout {

    /* renamed from: a */
    public ImageView f24794a;

    /* renamed from: b */
    public TextView f24795b;

    /* renamed from: c */
    public Space f24796c;

    /* renamed from: d */
    public boolean f24797d;

    /* renamed from: a */
    public final void m9795a(ImageView imageView, LinearLayout.LayoutParams layoutParams) {
        if (this.f24794a == null) {
            this.f24794a = imageView;
            addView(imageView, layoutParams);
        }
    }

    /* renamed from: b */
    public final void m9796b(Space space, LinearLayout.LayoutParams layoutParams) {
        if (this.f24796c == null) {
            this.f24796c = space;
            addView(space, layoutParams);
        }
    }

    /* renamed from: c */
    public final void m9797c(TextView textView, LinearLayout.LayoutParams layoutParams) {
        if (this.f24795b == null) {
            this.f24795b = textView;
            addView(textView, layoutParams);
        }
    }

    /* renamed from: d */
    public abstract void mo9798d();

    public ImageView getImageView() {
        return this.f24794a;
    }

    public TextView getTextView() {
        return this.f24795b;
    }

    public void setEditButton(boolean z) {
        this.f24797d = z;
    }

    public void setOnlyIconMode(boolean z) {
        TextView textView = this.f24795b;
        if (textView != null) {
            textView.setVisibility(z ? 8 : 0);
        }
        Space space = this.f24796c;
        if (space != null) {
            space.setVisibility(z ? 8 : 0);
        }
    }
}
