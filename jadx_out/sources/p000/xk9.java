package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xk9 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f86266a = 1;

    /* renamed from: b */
    public float f86267b;

    public xk9(int i) {
        this.f86267b = i;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f86266a) {
            case 0:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC0361gm.m8806O(this.f86267b));
                break;
            default:
                outline.setRoundRect(view.getPaddingLeft(), view.getPaddingTop(), view.getMeasuredWidth() - view.getPaddingRight(), view.getMeasuredHeight() - view.getPaddingBottom(), this.f86267b);
                break;
        }
    }

    public xk9(float f) {
        this.f86267b = f;
    }
}
