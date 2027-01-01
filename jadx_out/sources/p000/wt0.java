package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wt0 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83867a;

    /* renamed from: b */
    public final /* synthetic */ Object f83868b;

    public /* synthetic */ wt0(Object obj, byte b) {
        this.f83867a = b;
        this.f83868b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.f83867a;
        Object[] objArr = 0;
        Object obj = this.f83868b;
        switch (b) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                lu0 lu0Var = (lu0) obj;
                sn0 sn0Var = lu0Var.f41673r0;
                bu0 bu0Var = lu0Var.f41681x;
                bu0Var.setSwipeOffsetY(bu0Var.getHeight());
                lu0Var.f41657f.setAlpha(1.0f);
                if (lu0Var.f41614L0 != Float.MAX_VALUE) {
                    bu0Var.setSwipeOffsetAnimationDisallowed(true);
                    bu0Var.setOffsetY(lu0Var.f41614L0);
                    bu0Var.setSwipeOffsetAnimationDisallowed(false);
                }
                lu0Var.f41605H.m6453l(true, true);
                C1653vo c1653vo = new C1653vo((int[]) null);
                c1653vo.m30256d();
                if (lu0Var.f41612K0 || lu0Var.m15934p()) {
                    bu0Var.m9388e(bu0Var.getTopActionBarOffsetY() + (-bu0Var.getOffsetY()), false, new mp0(c1653vo, (byte) 5));
                } else {
                    tma tmaVar = new tma((Object) bu0Var, (ai4) gz1.f24341f0, 0.0f);
                    uma umaVar = new uma(0.0f);
                    umaVar.m29220a(0.75f);
                    umaVar.m29221b(500.0f);
                    tmaVar.f72728m = umaVar;
                    tmaVar.m27991a(new vt0(c1653vo, objArr == true ? 1 : 0));
                    tmaVar.m27998h();
                }
                bu0Var.f24349O = true;
                if (lu0Var.f41662i0 && sn0Var != null) {
                    sn0Var.setAlpha(0.0f);
                    sn0Var.animate().alpha(1.0f).setDuration(220L).start();
                    break;
                }
                break;
            case 1:
                ((u11) obj).m28468u0();
                break;
            case 2:
                SearchView searchView = (SearchView) obj;
                SearchView.SearchAutoComplete searchAutoComplete = searchView.f2305J;
                View view2 = searchView.f2313R;
                if (view2.getWidth() > 1) {
                    Resources resources = searchView.getContext().getResources();
                    int paddingLeft = searchView.f2307L.getPaddingLeft();
                    Rect rect = new Rect();
                    boolean m25384a = r4f.m25384a(searchView);
                    int dimensionPixelSize = searchView.f2328j0 ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) : 0;
                    searchAutoComplete.getDropDownBackground().getPadding(rect);
                    int i9 = rect.left;
                    searchAutoComplete.setDropDownHorizontalOffset(m25384a ? -i9 : paddingLeft - (i9 + dimensionPixelSize));
                    searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
                    break;
                }
                break;
            case 3:
                ((p0a) obj).m22277W0();
                break;
            default:
                C1412p7 c1412p7 = ((ufa) obj).f75492e0;
                if (c1412p7 != null) {
                    c1412p7.setTranslationX(((View) c1412p7.getParent()).getMeasuredWidth() - c1412p7.getRight());
                    break;
                }
                break;
        }
    }
}
