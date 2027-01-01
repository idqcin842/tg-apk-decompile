package p000;

import android.content.Context;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pj */
/* loaded from: classes2.dex */
public final class C1424pj extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f59446a;

    /* renamed from: b */
    public boolean f59447b;

    /* renamed from: c */
    public final /* synthetic */ up7 f59448c;

    /* renamed from: d */
    public final /* synthetic */ up7 f59449d;

    /* renamed from: e */
    public final /* synthetic */ up7 f59450e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1424pj(Context context, up7 up7Var, up7 up7Var2, up7 up7Var3, byte b) {
        super(context);
        this.f59446a = b;
        this.f59448c = up7Var;
        this.f59449d = up7Var2;
        this.f59450e = up7Var3;
        this.f59447b = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.f59446a;
        up7 up7Var = this.f59448c;
        up7 up7Var2 = this.f59449d;
        up7 up7Var3 = this.f59450e;
        switch (b) {
            case 0:
                this.f59447b = true;
                Point point = AbstractC0361gm.f23080q;
                i3 = point.x > point.y ? 3 : 5;
                up7Var.setItemCount(i3);
                up7Var2.setItemCount(i3);
                up7Var3.setItemCount(i3);
                up7Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var2.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var3.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f59447b = false;
                super.onMeasure(i, i2);
                break;
            default:
                this.f59447b = true;
                Point point2 = AbstractC0361gm.f23080q;
                i3 = point2.x > point2.y ? 3 : 5;
                up7Var.setItemCount(i3);
                up7Var2.setItemCount(i3);
                up7Var3.setItemCount(i3);
                up7Var.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var2.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                up7Var3.getLayoutParams().height = AbstractC0361gm.m8796M(42.0f) * i3;
                this.f59447b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f59446a) {
            case 0:
                if (!this.f59447b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f59447b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }
}
