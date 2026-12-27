package p000;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qa8 extends ejb {

    /* renamed from: a */
    public boolean f59318a;

    /* renamed from: b */
    public float f59319b;

    /* renamed from: c */
    public NestedScrollView f59320c;

    /* renamed from: d */
    public FrameLayout f59321d;

    public qa8(Context context) {
        super(context);
        this.f59318a = false;
        this.f59319b = 1.0f;
    }

    /* renamed from: b */
    public final void m22569b(int i, boolean z) {
        super.setVisibility(i);
        if (this.f59318a && z) {
            this.f59320c.setVisibility(i);
        }
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f59318a ? this.f59319b : super.getAlpha();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f59321d == null || getParent() != this.f59321d) {
            return;
        }
        this.f59318a = true;
        this.f59320c.setVisibility(getVisibility());
        this.f59320c.setAlpha(this.f59319b);
        super.setAlpha(1.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f59318a) {
            this.f59318a = false;
            this.f59320c.setVisibility(8);
            super.setAlpha(this.f59319b);
        }
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.f59319b = f;
        if (this.f59318a) {
            this.f59320c.setAlpha(f);
        } else {
            super.setAlpha(f);
        }
    }

    public void setContainer(FrameLayout frameLayout) {
        this.f59321d = frameLayout;
    }

    public void setScrollView(NestedScrollView nestedScrollView) {
        this.f59320c = nestedScrollView;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        if (this.f59318a) {
            this.f59320c.invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        m22569b(i, true);
    }
}
