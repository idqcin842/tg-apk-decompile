package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nq extends v36 implements pq {
    public CharSequence T;
    public kq U;
    public final Rect V;
    public int W;
    public final /* synthetic */ qq X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq(qq qqVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.X = qqVar;
        this.V = new Rect();
        this.F = qqVar;
        this.O = true;
        this.P.setFocusable(true);
        this.G = new lq(this, (byte) 0);
    }

    @Override // defpackage.pq
    public final CharSequence e() {
        return this.T;
    }

    @Override // defpackage.pq
    public final void i(CharSequence charSequence) {
        this.T = charSequence;
    }

    @Override // defpackage.pq
    public final void l(int i) {
        this.W = i;
    }

    @Override // defpackage.pq
    public final void m(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        yp ypVar = this.P;
        boolean isShowing = ypVar.isShowing();
        r();
        ypVar.setInputMethodMode(2);
        f();
        in3 in3Var = this.c;
        byte b = 1;
        in3Var.setChoiceMode(1);
        hq.d(in3Var, i);
        hq.c(in3Var, i2);
        qq qqVar = this.X;
        int selectedItemPosition = qqVar.getSelectedItemPosition();
        in3 in3Var2 = this.c;
        byte b2 = 0;
        if (ypVar.isShowing() && in3Var2 != null) {
            in3Var2.setListSelectionHidden(false);
            in3Var2.setSelection(selectedItemPosition);
            if (in3Var2.getChoiceMode() != 0) {
                in3Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (isShowing || (viewTreeObserver = qqVar.getViewTreeObserver()) == null) {
            return;
        }
        fq fqVar = new fq(this, b);
        viewTreeObserver.addOnGlobalLayoutListener(fqVar);
        ypVar.setOnDismissListener(new mq(this, fqVar, b2));
    }

    @Override // defpackage.v36, defpackage.pq
    public final void o(ListAdapter listAdapter) {
        super.o(listAdapter);
        this.U = (kq) listAdapter;
    }

    public final void r() {
        int i;
        yp ypVar = this.P;
        Drawable background = ypVar.getBackground();
        qq qqVar = this.X;
        Rect rect = qqVar.n;
        if (background != null) {
            background.getPadding(rect);
            i = jfc.a(qqVar) ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = qqVar.getPaddingLeft();
        int paddingRight = qqVar.getPaddingRight();
        int width = qqVar.getWidth();
        int i2 = qqVar.h;
        if (i2 == -2) {
            int a = qqVar.a(this.U, ypVar.getBackground());
            int i3 = (qqVar.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (a > i3) {
                a = i3;
            }
            q(Math.max(a, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            q((width - paddingLeft) - paddingRight);
        } else {
            q(i2);
        }
        this.f = jfc.a(qqVar) ? (((width - paddingRight) - this.e) - this.W) + i : paddingLeft + this.W + i;
    }
}
