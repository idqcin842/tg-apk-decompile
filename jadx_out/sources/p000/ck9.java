package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ck9 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f8835a = 1;

    /* renamed from: b */
    public float f8836b;

    public ck9(int i) {
        this.f8836b = i;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f8835a) {
            case 0:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC1097nl.m16655O(this.f8836b));
                break;
            default:
                outline.setRoundRect(view.getPaddingLeft(), view.getPaddingTop(), view.getMeasuredWidth() - view.getPaddingRight(), view.getMeasuredHeight() - view.getPaddingBottom(), this.f8836b);
                break;
        }
    }

    public ck9(float f) {
        this.f8836b = f;
    }
}
