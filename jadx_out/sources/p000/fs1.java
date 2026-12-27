package p000;

import android.content.Context;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fs1 extends LinearLayout {

    /* renamed from: a */
    public final gs1[] f19517a;

    public fs1(Context context) {
        super(context);
        this.f19517a = new gs1[2];
    }

    /* renamed from: a */
    public final void m7885a(ko1 ko1Var, LinearLayout.LayoutParams layoutParams) {
        int childCount = getChildCount();
        if (childCount < 2) {
            this.f19517a[childCount] = ko1Var;
            addView(ko1Var, layoutParams);
        }
    }

    public gs1[] getButtons() {
        return this.f19517a;
    }
}
