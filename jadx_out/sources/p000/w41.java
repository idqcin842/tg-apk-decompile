package p000;

import android.content.Context;
import android.graphics.Point;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w41 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f79345a;

    /* renamed from: b */
    public int f79346b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f79347c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w41(vk7 vk7Var, Context context, byte b) {
        super(context);
        this.f79345a = b;
        this.f79347c = vk7Var;
        this.f79346b = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f79345a;
        vk7 vk7Var = this.f79347c;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                int measuredWidth = (getMeasuredWidth() + getMeasuredHeight()) << 16;
                if (this.f79346b != measuredWidth) {
                    this.f79346b = measuredWidth;
                    ((i51) vk7Var).f28979M.mo2207f();
                    break;
                }
                break;
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                int i5 = i4 - i2;
                int i6 = this.f79346b;
                if (i6 != -1 && Math.abs(i6 - i5) > AbstractC1097nl.m16645M(20.0f)) {
                    ((ab2) vk7Var).f961b.m1544C0(r1.f950W - 1);
                }
                this.f79346b = i5;
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                Point point = AbstractC1097nl.f46119q;
                int i7 = point.x + point.y;
                int i8 = this.f79346b;
                if (i8 > 0 && i8 != i7) {
                    setVisibility(8);
                    f75 f75Var = (f75) vk7Var;
                    f75Var.f17589y = false;
                    f75Var.m7236a();
                }
                this.f79346b = i7;
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f79345a) {
            case 2:
                super.setVisibility(i);
                if (i == 8) {
                    this.f79346b = -1;
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w41(i51 i51Var, Context context) {
        super(context);
        this.f79345a = (byte) 0;
        this.f79347c = i51Var;
    }
}
