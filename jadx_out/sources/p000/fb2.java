package p000;

import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fb2 implements qi8 {

    /* renamed from: a */
    public final /* synthetic */ byte f17966a;

    /* renamed from: b */
    public final /* synthetic */ ViewGroup f17967b;

    public /* synthetic */ fb2(ViewGroup viewGroup, byte b) {
        this.f17966a = b;
        this.f17967b = viewGroup;
    }

    @Override // p000.qi8
    /* renamed from: a */
    public final void mo6871a(float f, float f2) {
        byte b = this.f17966a;
        ViewGroup viewGroup = this.f17967b;
        switch (b) {
            case 0:
                gb2 gb2Var = (gb2) viewGroup;
                FrameLayout frameLayout = gb2Var.f21680c;
                if (frameLayout != null) {
                    frameLayout.setAlpha(1.0f - f2);
                }
                gb2Var.f21683f = f2;
                gb2Var.m8168b();
                break;
            default:
                ((pia) viewGroup).invalidate();
                break;
        }
    }
}
