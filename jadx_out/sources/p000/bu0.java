package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bu0 extends gz1 {

    /* renamed from: g0 */
    public final /* synthetic */ byte f6186g0;

    /* renamed from: h0 */
    public final /* synthetic */ Object f6187h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bu0(byte b, Context context, Object obj) {
        super(context);
        this.f6186g0 = b;
        this.f6187h0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        float f;
        int size;
        byte b = this.f6186g0;
        Object obj = this.f6187h0;
        switch (b) {
            case 0:
                lu0 lu0Var = (lu0) obj;
                hu0 hu0Var = lu0Var.f41671q0;
                int size2 = View.MeasureSpec.getSize(i2);
                if (!AbstractC0361gm.m8833T1()) {
                    Point point = AbstractC0361gm.f23080q;
                    if (point.x > point.y) {
                        i3 = (int) (size2 / 3.5f);
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        f = i3;
                        if (getOffsetY() != f && !lu0Var.f41661h0 && lu0Var.f41640Y0) {
                            lu0Var.f41611K = true;
                            setOffsetY(f);
                            lu0Var.f41611K = false;
                            lu0Var.f41640Y0 = false;
                        }
                        if (!lu0Var.f41662i0 && AbstractC0361gm.m8833T1() && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8828S1()) {
                            Point point2 = AbstractC0361gm.f23080q;
                            i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point2.x, point2.y) * 0.8f), TLObject.FLAG_30);
                        }
                        size = View.MeasureSpec.getSize(i2);
                        if (!lu0Var.f41662i0) {
                            size = (size - AbstractC0361gm.f23072m) - C1220a.getCurrentActionBarHeight();
                        }
                        if (hu0Var != null && hu0Var.getTotalHeight() > 0) {
                            size -= hu0Var.getTotalHeight();
                        }
                        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f) + size, TLObject.FLAG_30));
                        break;
                    }
                }
                i3 = (size2 / 5) << 1;
                if (i3 < 0) {
                }
                f = i3;
                if (getOffsetY() != f) {
                    lu0Var.f41611K = true;
                    setOffsetY(f);
                    lu0Var.f41611K = false;
                    lu0Var.f41640Y0 = false;
                }
                if (!lu0Var.f41662i0) {
                    Point point22 = AbstractC0361gm.f23080q;
                    i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point22.x, point22.y) * 0.8f), TLObject.FLAG_30);
                }
                size = View.MeasureSpec.getSize(i2);
                if (!lu0Var.f41662i0) {
                }
                if (hu0Var != null) {
                    size -= hu0Var.getTotalHeight();
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f) + size, TLObject.FLAG_30));
            default:
                hz1 hz1Var = (hz1) obj;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(((View.MeasureSpec.getSize(i2) - hz1Var.f6810d.m18111N0()) - AbstractC0361gm.m8796M(84.0f)) + hz1Var.f28577e0, TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f6186g0) {
            case 0:
                if (!((lu0) this.f6187h0).f41611K) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // p000.gz1, android.view.View
    public final void setTranslationY(float f) {
        switch (this.f6186g0) {
            case 0:
                super.setTranslationY(f);
                lu0 lu0Var = (lu0) this.f6187h0;
                sn0 sn0Var = lu0Var.f41673r0;
                if (sn0Var != null) {
                    sn0Var.setTranslationY(AbstractC0361gm.m8796M(24.0f) + f);
                }
                FrameLayout frameLayout = lu0Var.f41677u0;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(lu0Var.f41681x.getTranslationY() + AbstractC0361gm.m8863Z1(lu0Var.f41664k0, C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(70.0f) + lu0Var.f41667n.top));
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
