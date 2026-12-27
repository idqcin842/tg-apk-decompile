package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nq */
/* loaded from: classes.dex */
public final class C1102nq extends v36 implements InterfaceC1436pq {

    /* renamed from: T */
    public CharSequence f46626T;

    /* renamed from: U */
    public C0991kq f46627U;

    /* renamed from: V */
    public final Rect f46628V;

    /* renamed from: W */
    public int f46629W;

    /* renamed from: X */
    public final /* synthetic */ C1473qq f46630X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1102nq(C1473qq c1473qq, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.f46630X = c1473qq;
        this.f46628V = new Rect();
        this.f75100F = c1473qq;
        this.f75109O = true;
        this.f75110P.setFocusable(true);
        this.f75101G = new C1028lq(this, (byte) 0);
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: e */
    public final CharSequence mo13492e() {
        return this.f46626T;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: i */
    public final void mo13494i(CharSequence charSequence) {
        this.f46626T = charSequence;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: l */
    public final void mo13497l(int i) {
        this.f46629W = i;
    }

    @Override // p000.InterfaceC1436pq
    /* renamed from: m */
    public final void mo13498m(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        C1770yp c1770yp = this.f75110P;
        boolean isShowing = c1770yp.isShowing();
        m16930r();
        c1770yp.setInputMethodMode(2);
        mo4277f();
        in3 in3Var = this.f75113c;
        byte b = 1;
        in3Var.setChoiceMode(1);
        AbstractC0402hq.m11061d(in3Var, i);
        AbstractC0402hq.m11060c(in3Var, i2);
        C1473qq c1473qq = this.f46630X;
        int selectedItemPosition = c1473qq.getSelectedItemPosition();
        in3 in3Var2 = this.f75113c;
        byte b2 = 0;
        if (c1770yp.isShowing() && in3Var2 != null) {
            in3Var2.setListSelectionHidden(false);
            in3Var2.setSelection(selectedItemPosition);
            if (in3Var2.getChoiceMode() != 0) {
                in3Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (isShowing || (viewTreeObserver = c1473qq.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0328fq viewTreeObserverOnGlobalLayoutListenerC0328fq = new ViewTreeObserverOnGlobalLayoutListenerC0328fq(this, b);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0328fq);
        c1770yp.setOnDismissListener(new C1065mq(this, viewTreeObserverOnGlobalLayoutListenerC0328fq, b2));
    }

    @Override // p000.v36, p000.InterfaceC1436pq
    /* renamed from: o */
    public final void mo13500o(ListAdapter listAdapter) {
        super.mo13500o(listAdapter);
        this.f46627U = (C0991kq) listAdapter;
    }

    /* renamed from: r */
    public final void m16930r() {
        int i;
        C1770yp c1770yp = this.f75110P;
        Drawable background = c1770yp.getBackground();
        C1473qq c1473qq = this.f46630X;
        Rect rect = c1473qq.f60414n;
        if (background != null) {
            background.getPadding(rect);
            i = jfc.m13249a(c1473qq) ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = c1473qq.getPaddingLeft();
        int paddingRight = c1473qq.getPaddingRight();
        int width = c1473qq.getWidth();
        int i2 = c1473qq.f60413h;
        if (i2 == -2) {
            int m22825a = c1473qq.m22825a(this.f46627U, c1770yp.getBackground());
            int i3 = (c1473qq.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (m22825a > i3) {
                m22825a = i3;
            }
            m27287q(Math.max(m22825a, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            m27287q((width - paddingLeft) - paddingRight);
        } else {
            m27287q(i2);
        }
        this.f75116f = jfc.m13249a(c1473qq) ? (((width - paddingRight) - this.f75115e) - this.f46629W) + i : paddingLeft + this.f46629W + i;
    }
}
