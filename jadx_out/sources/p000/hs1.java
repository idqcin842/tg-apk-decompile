package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hs1 extends FrameLayout {

    /* renamed from: a */
    public C0389hd f28070a;

    /* renamed from: b */
    public fs1 f28071b;

    /* renamed from: c */
    public boolean f28072c;

    /* renamed from: a */
    public final void m11100a(fs1 fs1Var, FrameLayout.LayoutParams layoutParams) {
        if (this.f28071b == null) {
            this.f28071b = fs1Var;
            fs1Var.setVisibility(8);
            addView(fs1Var, layoutParams);
        }
    }

    /* renamed from: b */
    public final void m11101b(C0389hd c0389hd, FrameLayout.LayoutParams layoutParams) {
        if (this.f28070a == null) {
            this.f28070a = c0389hd;
            addView(c0389hd, layoutParams);
        }
    }

    public fs1 getEditView() {
        return this.f28071b;
    }

    public View getReplyView() {
        return this.f28070a;
    }

    public void setEditMode(boolean z) {
        this.f28072c = z;
        this.f28070a.setVisibility(z ? 8 : 0);
        this.f28071b.setVisibility(z ? 0 : 8);
    }

    public void setEditSuggestionMode(boolean z) {
        setEditMode(z);
        if (z) {
            this.f28070a.setVisibility(0);
        }
        this.f28071b.f19517a[0].setOnlyIconMode(z);
        this.f28071b.f19517a[1].setOnlyIconMode(z);
    }
}
