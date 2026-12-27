package p000;

import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bb2 implements xg8 {

    /* renamed from: a */
    public final /* synthetic */ byte f5190a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup f5191b;

    public /* synthetic */ bb2(ViewGroup viewGroup, byte b) {
        this.f5190a = b;
        this.f5191b = viewGroup;
    }

    @Override // p000.xg8
    /* renamed from: a */
    public final void mo2570a(float f, float f2) {
        byte b = this.f5190a;
        ViewGroup viewGroup = this.f5191b;
        switch (b) {
            case 0:
                cb2 cb2Var = (cb2) viewGroup;
                FrameLayout frameLayout = cb2Var.f8001c;
                if (frameLayout != null) {
                    frameLayout.setAlpha(1.0f - f2);
                }
                cb2Var.f8004f = f2;
                cb2Var.m3757b();
                break;
            default:
                ((cia) viewGroup).invalidate();
                break;
        }
    }
}
