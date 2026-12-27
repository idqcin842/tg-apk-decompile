package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mt0 extends kz1 {

    /* renamed from: d0 */
    public final /* synthetic */ byte f43325d0;

    /* renamed from: e0 */
    public final /* synthetic */ Object f43326e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mt0(byte b, Context context, Object obj) {
        super(context);
        this.f43325d0 = b;
        this.f43326e0 = obj;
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
        byte b = this.f43325d0;
        Object obj = this.f43326e0;
        switch (b) {
            case 0:
                vt0 vt0Var = (vt0) obj;
                rt0 rt0Var = vt0Var.f77840n0;
                int size2 = View.MeasureSpec.getSize(i2);
                if (!AbstractC1097nl.m16672R1()) {
                    Point point = AbstractC1097nl.f46119q;
                    if (point.x > point.y) {
                        i3 = (int) (size2 / 3.5f);
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        f = i3;
                        if (getOffsetY() != f && !vt0Var.f77828e0 && vt0Var.f77809V0) {
                            vt0Var.f77780H = true;
                            setOffsetY(f);
                            vt0Var.f77780H = false;
                            vt0Var.f77809V0 = false;
                        }
                        if (!vt0Var.f77830f0 && AbstractC1097nl.m16672R1() && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16667Q1()) {
                            Point point2 = AbstractC1097nl.f46119q;
                            i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point2.x, point2.y) * 0.8f), TLObject.FLAG_30);
                        }
                        size = View.MeasureSpec.getSize(i2);
                        if (!vt0Var.f77830f0) {
                            size = (size - AbstractC1097nl.f46111m) - C1223a.getCurrentActionBarHeight();
                        }
                        if (rt0Var != null && rt0Var.getTotalHeight() > 0) {
                            size -= rt0Var.getTotalHeight();
                        }
                        super.onMeasure(i, bi8.m2805A(24.0f, size, TLObject.FLAG_30));
                        break;
                    }
                }
                i3 = (size2 / 5) << 1;
                if (i3 < 0) {
                }
                f = i3;
                if (getOffsetY() != f) {
                    vt0Var.f77780H = true;
                    setOffsetY(f);
                    vt0Var.f77780H = false;
                    vt0Var.f77809V0 = false;
                }
                if (!vt0Var.f77830f0) {
                    Point point22 = AbstractC1097nl.f46119q;
                    i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point22.x, point22.y) * 0.8f), TLObject.FLAG_30);
                }
                size = View.MeasureSpec.getSize(i2);
                if (!vt0Var.f77830f0) {
                }
                if (rt0Var != null) {
                    size -= rt0Var.getTotalHeight();
                }
                super.onMeasure(i, bi8.m2805A(24.0f, size, TLObject.FLAG_30));
            default:
                lz1 lz1Var = (lz1) obj;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(((View.MeasureSpec.getSize(i2) - lz1Var.f16819d.m23025N0()) - AbstractC1097nl.m16645M(84.0f)) + lz1Var.f40818b0, TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f43325d0) {
            case 0:
                if (!((vt0) this.f43326e0).f77780H) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // p000.kz1, android.view.View
    public final void setTranslationY(float f) {
        switch (this.f43325d0) {
            case 0:
                super.setTranslationY(f);
                vt0 vt0Var = (vt0) this.f43326e0;
                wm0 wm0Var = vt0Var.f77841o0;
                if (wm0Var != null) {
                    wm0Var.setTranslationY(AbstractC1097nl.m16645M(24.0f) + f);
                }
                FrameLayout frameLayout = vt0Var.f77845r0;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(vt0Var.f77853x.getTranslationY() + AbstractC1097nl.m16702X1(vt0Var.f77833h0, C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(70.0f) + vt0Var.f77839n.top));
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
