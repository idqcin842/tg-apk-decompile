package p000;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cz0 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ dz0 f10213a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz0(dz0 dz0Var, Context context) {
        super(context);
        this.f10213a = dz0Var;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        super.addView(view);
        this.f10213a.show();
    }

    public WindowManager.LayoutParams getLayout() {
        return this.f10213a.f13728b;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        dz0 dz0Var = this.f10213a;
        super.removeView(view);
        try {
            dz0Var.dismiss();
        } catch (Exception unused) {
        }
        j01.m12821h(dz0Var.f13727a);
    }

    public void setTouchable(boolean z) {
        dz0 dz0Var = this.f10213a;
        WindowManager.LayoutParams layoutParams = dz0Var.f13728b;
        if (layoutParams == null) {
            return;
        }
        int i = layoutParams.flags;
        if (z) {
            layoutParams.flags = i & (-17);
        } else {
            layoutParams.flags = i | 16;
        }
        dz0Var.getWindow().setAttributes(layoutParams);
    }
}
