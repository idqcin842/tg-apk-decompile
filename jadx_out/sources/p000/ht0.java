package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ht0 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28113a;

    /* renamed from: b */
    public final /* synthetic */ Object f28114b;

    public /* synthetic */ ht0(Object obj, byte b) {
        this.f28113a = b;
        this.f28114b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.f28113a;
        Object[] objArr = 0;
        Object obj = this.f28114b;
        switch (b) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                vt0 vt0Var = (vt0) obj;
                wm0 wm0Var = vt0Var.f77841o0;
                mt0 mt0Var = vt0Var.f77853x;
                mt0Var.setSwipeOffsetY(mt0Var.getHeight());
                vt0Var.f77829f.setAlpha(1.0f);
                if (vt0Var.f77783I0 != Float.MAX_VALUE) {
                    mt0Var.setSwipeOffsetAnimationDisallowed(true);
                    mt0Var.setOffsetY(vt0Var.f77783I0);
                    mt0Var.setSwipeOffsetAnimationDisallowed(false);
                }
                vt0Var.f77774E.m22091l(true, true);
                C0064ao c0064ao = new C0064ao((int[]) null);
                c0064ao.m1623d();
                if (vt0Var.f77781H0 || vt0Var.m28592p()) {
                    mt0Var.m14522e(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()), false, new cs0(c0064ao, (byte) 3));
                } else {
                    dma dmaVar = new dma((Object) mt0Var, (hg4) kz1.f38059c0, 0.0f);
                    ema emaVar = new ema(0.0f);
                    emaVar.m6743a(0.75f);
                    emaVar.m6744b(500.0f);
                    dmaVar.f13213m = emaVar;
                    dmaVar.m5797a(new gt0(c0064ao, objArr == true ? 1 : 0));
                    dmaVar.m5804h();
                }
                mt0Var.f38067L = true;
                if (vt0Var.f77830f0 && wm0Var != null) {
                    wm0Var.setAlpha(0.0f);
                    wm0Var.animate().alpha(1.0f).setDuration(220L).start();
                    break;
                }
                break;
            case 1:
                ((e11) obj).m6077m0();
                break;
            default:
                SearchView searchView = (SearchView) obj;
                SearchView.SearchAutoComplete searchAutoComplete = searchView.f2629G;
                View view2 = searchView.f2637O;
                if (view2.getWidth() > 1) {
                    Resources resources = searchView.getContext().getResources();
                    int paddingLeft = searchView.f2631I.getPaddingLeft();
                    Rect rect = new Rect();
                    boolean m13249a = jfc.m13249a(searchView);
                    int dimensionPixelSize = searchView.f2652g0 ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) : 0;
                    searchAutoComplete.getDropDownBackground().getPadding(rect);
                    int i9 = rect.left;
                    searchAutoComplete.setDropDownHorizontalOffset(m13249a ? -i9 : paddingLeft - (i9 + dimensionPixelSize));
                    searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
                    break;
                }
                break;
        }
    }
}
