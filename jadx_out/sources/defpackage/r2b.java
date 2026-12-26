package defpackage;

import android.view.ViewTreeObserver;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r2b implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TextView a;
    public final /* synthetic */ n8b b;
    public final /* synthetic */ TextView c;
    public final /* synthetic */ sb9 d;

    public r2b(sb9 sb9Var, TextView textView, n8b n8bVar, TextView textView2) {
        this.d = sb9Var;
        this.a = textView;
        this.b = n8bVar;
        this.c = textView2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        TextView textView = this.a;
        textView.getLocationOnScreen(iArr);
        int M = nl.M(24.0f) + iArr[1];
        int measuredHeight = this.b.getMeasuredHeight();
        sb9 sb9Var = this.d;
        if (M > measuredHeight) {
            textView.setLayoutParams(ame.k(0.0f, 13.0f, 0.0f, 0.0f, -2, -2));
            this.c.setLayoutParams(ame.k(68.0f, 8.0f, 68.0f, 13.0f, -2, -2));
            sb9Var.requestLayout();
        }
        sb9Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }
}
