package p000;

import android.content.Context;
import android.graphics.Point;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o51 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f49360a;

    /* renamed from: b */
    public int f49361b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f49362c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o51(tm7 tm7Var, Context context, byte b) {
        super(context);
        this.f49360a = b;
        this.f49362c = tm7Var;
        this.f49361b = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f49360a;
        tm7 tm7Var = this.f49362c;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                int measuredWidth = (getMeasuredWidth() + getMeasuredHeight()) << 16;
                if (this.f49361b != measuredWidth) {
                    this.f49361b = measuredWidth;
                    ((z51) tm7Var).f92360P.mo801f();
                    break;
                }
                break;
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                int i5 = i4 - i2;
                int i6 = this.f49361b;
                if (i6 != -1 && Math.abs(i6 - i5) > AbstractC0361gm.m8796M(20.0f)) {
                    ((eb2) tm7Var).f14892b.m1285E0(r1.f14887Z - 1);
                }
                this.f49361b = i5;
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                Point point = AbstractC0361gm.f23080q;
                int i7 = point.x + point.y;
                int i8 = this.f49361b;
                if (i8 > 0 && i8 != i7) {
                    setVisibility(8);
                    aa5 aa5Var = (aa5) tm7Var;
                    aa5Var.f1038y = false;
                    aa5Var.m426a();
                }
                this.f49361b = i7;
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f49360a) {
            case 2:
                super.setVisibility(i);
                if (i == 8) {
                    this.f49361b = -1;
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o51(z51 z51Var, Context context) {
        super(context);
        this.f49360a = (byte) 0;
        this.f49362c = z51Var;
    }
}
