package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iqa extends FrameLayout {

    /* renamed from: a */
    public final int[] f31040a;

    /* renamed from: b */
    public final /* synthetic */ jqa f31041b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iqa(jqa jqaVar, Context context) {
        super(context);
        this.f31041b = jqaVar;
        this.f31040a = new int[2];
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FrameLayout frameLayout;
        super.onLayout(z, i, i2, i3, i4);
        jqa jqaVar = this.f31041b;
        ne5 ne5Var = jqaVar.f34896i;
        if (ne5Var == null || ne5Var.f45343d.getChildCount() < 2 || jqaVar.f34908u == null || (frameLayout = jqaVar.f34901n) == null) {
            return;
        }
        int[] iArr = this.f31040a;
        frameLayout.getLocationInWindow(iArr);
        float translationX = iArr[0] - jqaVar.f34901n.getTranslationX();
        float translationY = iArr[1] - jqaVar.f34901n.getTranslationY();
        View childAt = ne5Var.f45343d.getChildAt(1);
        childAt.getLocationInWindow(iArr);
        float translationX2 = iArr[0] - childAt.getTranslationX();
        float translationY2 = iArr[1] - childAt.getTranslationY();
        jqaVar.f34908u.setTranslationY(((translationY2 - translationY) - r8.getMeasuredHeight()) - ne5Var.getMeasuredHeight());
        jqaVar.f34908u.mo30437p(0.0f, ((childAt.getMeasuredWidth() / 2.0f) + (translationX2 - translationX)) - AbstractC1097nl.m16645M(12.0f));
    }
}
