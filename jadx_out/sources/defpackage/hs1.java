package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hs1 extends FrameLayout {
    public hd a;
    public fs1 b;
    public boolean c;

    public final void a(fs1 fs1Var, FrameLayout.LayoutParams layoutParams) {
        if (this.b == null) {
            this.b = fs1Var;
            fs1Var.setVisibility(8);
            addView(fs1Var, layoutParams);
        }
    }

    public final void b(hd hdVar, FrameLayout.LayoutParams layoutParams) {
        if (this.a == null) {
            this.a = hdVar;
            addView(hdVar, layoutParams);
        }
    }

    public fs1 getEditView() {
        return this.b;
    }

    public View getReplyView() {
        return this.a;
    }

    public void setEditMode(boolean z) {
        this.c = z;
        this.a.setVisibility(z ? 8 : 0);
        this.b.setVisibility(z ? 0 : 8);
    }

    public void setEditSuggestionMode(boolean z) {
        setEditMode(z);
        if (z) {
            this.a.setVisibility(0);
        }
        this.b.a[0].setOnlyIconMode(z);
        this.b.a[1].setOnlyIconMode(z);
    }
}
