package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ht0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ht0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.a;
        Object[] objArr = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                vt0 vt0Var = (vt0) obj;
                wm0 wm0Var = vt0Var.o0;
                mt0 mt0Var = vt0Var.x;
                mt0Var.setSwipeOffsetY(mt0Var.getHeight());
                vt0Var.f.setAlpha(1.0f);
                if (vt0Var.I0 != Float.MAX_VALUE) {
                    mt0Var.setSwipeOffsetAnimationDisallowed(true);
                    mt0Var.setOffsetY(vt0Var.I0);
                    mt0Var.setSwipeOffsetAnimationDisallowed(false);
                }
                vt0Var.E.l(true, true);
                ao aoVar = new ao((int[]) null);
                aoVar.d();
                if (vt0Var.H0 || vt0Var.p()) {
                    mt0Var.e(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()), false, new cs0(aoVar, (byte) 3));
                } else {
                    dma dmaVar = new dma((Object) mt0Var, (hg4) kz1.c0, 0.0f);
                    ema emaVar = new ema(0.0f);
                    emaVar.a(0.75f);
                    emaVar.b(500.0f);
                    dmaVar.m = emaVar;
                    dmaVar.a(new gt0(aoVar, objArr == true ? 1 : 0));
                    dmaVar.h();
                }
                mt0Var.L = true;
                if (vt0Var.f0 && wm0Var != null) {
                    wm0Var.setAlpha(0.0f);
                    wm0Var.animate().alpha(1.0f).setDuration(220L).start();
                    break;
                }
                break;
            case 1:
                ((e11) obj).m0();
                break;
            default:
                SearchView searchView = (SearchView) obj;
                SearchView.SearchAutoComplete searchAutoComplete = searchView.G;
                View view2 = searchView.O;
                if (view2.getWidth() > 1) {
                    Resources resources = searchView.getContext().getResources();
                    int paddingLeft = searchView.I.getPaddingLeft();
                    Rect rect = new Rect();
                    boolean a = jfc.a(searchView);
                    int dimensionPixelSize = searchView.g0 ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) : 0;
                    searchAutoComplete.getDropDownBackground().getPadding(rect);
                    int i9 = rect.left;
                    searchAutoComplete.setDropDownHorizontalOffset(a ? -i9 : paddingLeft - (i9 + dimensionPixelSize));
                    searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
                    break;
                }
                break;
        }
    }
}
