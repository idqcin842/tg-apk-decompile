package p000;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ky0 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ ly0 f37997a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky0(ly0 ly0Var, Context context) {
        super(context);
        this.f37997a = ly0Var;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        super.addView(view);
        this.f37997a.show();
    }

    public WindowManager.LayoutParams getLayout() {
        return this.f37997a.f40699b;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        ly0 ly0Var = this.f37997a;
        super.removeView(view);
        try {
            ly0Var.dismiss();
        } catch (Exception unused) {
        }
        sz0.m25310h(ly0Var.f40698a);
    }

    public void setTouchable(boolean z) {
        ly0 ly0Var = this.f37997a;
        WindowManager.LayoutParams layoutParams = ly0Var.f40699b;
        if (layoutParams == null) {
            return;
        }
        int i = layoutParams.flags;
        if (z) {
            layoutParams.flags = i & (-17);
        } else {
            layoutParams.flags = i | 16;
        }
        ly0Var.getWindow().setAttributes(layoutParams);
    }
}
