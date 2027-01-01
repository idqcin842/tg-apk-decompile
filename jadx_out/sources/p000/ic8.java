package p000;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ic8 extends t6e {

    /* renamed from: a */
    public boolean f29871a;

    /* renamed from: b */
    public float f29872b;

    /* renamed from: c */
    public NestedScrollView f29873c;

    /* renamed from: d */
    public FrameLayout f29874d;

    public ic8(Context context) {
        super(context);
        this.f29871a = false;
        this.f29872b = 1.0f;
    }

    /* renamed from: b */
    public final void m11715b(int i, boolean z) {
        super.setVisibility(i);
        if (this.f29871a && z) {
            this.f29873c.setVisibility(i);
        }
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.f29871a ? this.f29872b : super.getAlpha();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f29874d == null || getParent() != this.f29874d) {
            return;
        }
        this.f29871a = true;
        this.f29873c.setVisibility(getVisibility());
        this.f29873c.setAlpha(this.f29872b);
        super.setAlpha(1.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f29871a) {
            this.f29871a = false;
            this.f29873c.setVisibility(8);
            super.setAlpha(this.f29872b);
        }
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.f29872b = f;
        if (this.f29871a) {
            this.f29873c.setAlpha(f);
        } else {
            super.setAlpha(f);
        }
    }

    public void setContainer(FrameLayout frameLayout) {
        this.f29874d = frameLayout;
    }

    public void setScrollView(NestedScrollView nestedScrollView) {
        this.f29873c = nestedScrollView;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        if (this.f29871a) {
            this.f29873c.invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        m11715b(i, true);
    }
}
