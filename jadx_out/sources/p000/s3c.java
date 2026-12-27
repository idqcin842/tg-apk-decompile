package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s3c extends ScrollView {

    /* renamed from: a */
    public final int[] f65348a;

    /* renamed from: b */
    public final Rect f65349b;

    /* renamed from: c */
    public boolean f65350c;

    /* renamed from: d */
    public final /* synthetic */ t3c f65351d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s3c(t3c t3cVar, Context context) {
        super(context);
        this.f65351d = t3cVar;
        this.f65348a = new int[2];
        this.f65349b = new Rect();
        this.f65350c = true;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f65350c = false;
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        C1223a c1223a;
        C1223a c1223a2;
        super.onScrollChanged(i, i2, i3, i4);
        t3c t3cVar = this.f65351d;
        TextView textView = t3cVar.f69281c;
        if (textView != null) {
            int[] iArr = this.f65348a;
            textView.getLocationOnScreen(iArr);
            int measuredHeight = t3cVar.f69281c.getMeasuredHeight() + iArr[1];
            c1223a = ((AbstractC1227e) t3cVar).actionBar;
            boolean z = measuredHeight < c1223a.getBottom();
            if (z != (t3cVar.f69281c.getTag() == null)) {
                t3cVar.f69281c.setTag(z ? null : 1);
                AnimatorSet animatorSet = t3cVar.f69262L;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    t3cVar.f69262L = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                t3cVar.f69262L = animatorSet2;
                x41 x41Var = t3cVar.f69255E;
                float[] fArr = {z ? 1.0f : 0.0f};
                Property property = View.ALPHA;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property, fArr);
                c1223a2 = ((AbstractC1227e) t3cVar).actionBar;
                animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(c1223a2.getTitleTextView(), (Property<oia, Float>) property, z ? 1.0f : 0.0f));
                t3cVar.f69262L.setDuration(150L);
                t3cVar.f69262L.addListener(new m1b(this, (byte) 16));
                t3cVar.f69262L.start();
            }
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (Build.VERSION.SDK_INT < 29 && view2 != null && !this.f65350c) {
            scrollToDescendant(view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.widget.ScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f65350c = true;
        super.requestLayout();
    }

    @Override // android.widget.ScrollView
    public final void scrollToDescendant(View view) {
        Rect rect = this.f65349b;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        rect.bottom = AbstractC1097nl.m16645M(120.0f) + rect.bottom;
        int computeScrollDeltaToGetChildRectOnScreen = computeScrollDeltaToGetChildRectOnScreen(rect);
        if (computeScrollDeltaToGetChildRectOnScreen < 0) {
            computeScrollDeltaToGetChildRectOnScreen -= (getMeasuredHeight() - view.getMeasuredHeight()) / 2;
        }
        if (computeScrollDeltaToGetChildRectOnScreen != 0) {
            smoothScrollBy(0, computeScrollDeltaToGetChildRectOnScreen);
        }
    }
}
