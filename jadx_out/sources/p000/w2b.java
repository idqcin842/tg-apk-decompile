package p000;

import android.view.ViewTreeObserver;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w2b implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ TextView f80552a;

    /* renamed from: b */
    public final /* synthetic */ y8b f80553b;

    /* renamed from: c */
    public final /* synthetic */ TextView f80554c;

    /* renamed from: d */
    public final /* synthetic */ rc9 f80555d;

    public w2b(rc9 rc9Var, TextView textView, y8b y8bVar, TextView textView2) {
        this.f80555d = rc9Var;
        this.f80552a = textView;
        this.f80553b = y8bVar;
        this.f80554c = textView2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        TextView textView = this.f80552a;
        textView.getLocationOnScreen(iArr);
        int m8796M = AbstractC0361gm.m8796M(24.0f) + iArr[1];
        int measuredHeight = this.f80553b.getMeasuredHeight();
        rc9 rc9Var = this.f80555d;
        if (m8796M > measuredHeight) {
            textView.setLayoutParams(zch.m33995k(0.0f, 13.0f, 0.0f, 0.0f, -2, -2));
            this.f80554c.setLayoutParams(zch.m33995k(68.0f, 8.0f, 68.0f, 13.0f, -2, -2));
            rc9Var.requestLayout();
        }
        rc9Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }
}
