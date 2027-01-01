package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hr */
/* loaded from: classes.dex */
public final class C0403hr extends d66 implements InterfaceC0955jr {

    /* renamed from: W */
    public CharSequence f27812W;

    /* renamed from: X */
    public C0292er f27813X;

    /* renamed from: Y */
    public final Rect f27814Y;

    /* renamed from: Z */
    public int f27815Z;

    /* renamed from: a0 */
    public final /* synthetic */ C0992kr f27816a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0403hr(C0992kr c0992kr, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.f27816a0 = c0992kr;
        this.f27814Y = new Rect();
        this.f11037I = c0992kr;
        this.f11046R = true;
        this.f11047S.setFocusable(true);
        this.f11038J = new C0329fr(this, (byte) 0);
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: d */
    public final CharSequence mo5383d() {
        return this.f27812W;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: i */
    public final void mo5385i(CharSequence charSequence) {
        this.f27812W = charSequence;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: l */
    public final void mo5388l(int i) {
        this.f27815Z = i;
    }

    @Override // p000.InterfaceC0955jr
    /* renamed from: n */
    public final void mo5389n(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        C1544sq c1544sq = this.f11047S;
        boolean isShowing = c1544sq.isShowing();
        m10939s();
        c1544sq.setInputMethodMode(2);
        mo4548h();
        vo3 vo3Var = this.f11050c;
        byte b = 1;
        vo3Var.setChoiceMode(1);
        AbstractC0104br.m2631d(vo3Var, i);
        AbstractC0104br.m2630c(vo3Var, i2);
        C0992kr c0992kr = this.f27816a0;
        int selectedItemPosition = c0992kr.getSelectedItemPosition();
        vo3 vo3Var2 = this.f11050c;
        byte b2 = 0;
        if (c1544sq.isShowing() && vo3Var2 != null) {
            vo3Var2.setListSelectionHidden(false);
            vo3Var2.setSelection(selectedItemPosition);
            if (vo3Var2.getChoiceMode() != 0) {
                vo3Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (isShowing || (viewTreeObserver = c0992kr.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC1804zq viewTreeObserverOnGlobalLayoutListenerC1804zq = new ViewTreeObserverOnGlobalLayoutListenerC1804zq(this, b);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1804zq);
        c1544sq.setOnDismissListener(new C0366gr(this, viewTreeObserverOnGlobalLayoutListenerC1804zq, b2));
    }

    @Override // p000.d66, p000.InterfaceC0955jr
    /* renamed from: p */
    public final void mo4552p(ListAdapter listAdapter) {
        super.mo4552p(listAdapter);
        this.f27813X = (C0292er) listAdapter;
    }

    /* renamed from: s */
    public final void m10939s() {
        int i;
        C1544sq c1544sq = this.f11047S;
        Drawable background = c1544sq.getBackground();
        C0992kr c0992kr = this.f27816a0;
        Rect rect = c0992kr.f38452n;
        if (background != null) {
            background.getPadding(rect);
            i = r4f.m25384a(c0992kr) ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = c0992kr.getPaddingLeft();
        int paddingRight = c0992kr.getPaddingRight();
        int width = c0992kr.getWidth();
        int i2 = c0992kr.f38451h;
        if (i2 == -2) {
            int m14774a = c0992kr.m14774a(this.f27813X, c1544sq.getBackground());
            int i3 = (c0992kr.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (m14774a > i3) {
                m14774a = i3;
            }
            m4554r(Math.max(m14774a, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            m4554r((width - paddingLeft) - paddingRight);
        } else {
            m4554r(i2);
        }
        this.f11053f = r4f.m25384a(c0992kr) ? (((width - paddingRight) - this.f11052e) - this.f27815Z) + i : paddingLeft + this.f27815Z + i;
    }
}
