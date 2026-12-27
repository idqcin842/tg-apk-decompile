package p000;

import android.view.ViewTreeObserver;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r2b implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ TextView f62017a;

    /* renamed from: b */
    public final /* synthetic */ n8b f62018b;

    /* renamed from: c */
    public final /* synthetic */ TextView f62019c;

    /* renamed from: d */
    public final /* synthetic */ sb9 f62020d;

    public r2b(sb9 sb9Var, TextView textView, n8b n8bVar, TextView textView2) {
        this.f62020d = sb9Var;
        this.f62017a = textView;
        this.f62018b = n8bVar;
        this.f62019c = textView2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        TextView textView = this.f62017a;
        textView.getLocationOnScreen(iArr);
        int m16645M = AbstractC1097nl.m16645M(24.0f) + iArr[1];
        int measuredHeight = this.f62018b.getMeasuredHeight();
        sb9 sb9Var = this.f62020d;
        if (m16645M > measuredHeight) {
            textView.setLayoutParams(ame.m1244k(0.0f, 13.0f, 0.0f, 0.0f, -2, -2));
            this.f62019c.setLayoutParams(ame.m1244k(68.0f, 8.0f, 68.0f, 13.0f, -2, -2));
            sb9Var.requestLayout();
        }
        sb9Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }
}
