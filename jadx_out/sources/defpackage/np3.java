package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class np3 extends gp3 {
    public Drawable f2;
    public final /* synthetic */ int g2;
    public final /* synthetic */ tp3 h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np3(tp3 tp3Var, Context context, ckb ckbVar, int i) {
        super(context, ckbVar);
        this.h2 = tp3Var;
        this.g2 = i;
        this.f2 = null;
    }

    @Override // defpackage.gp3
    public final void H(int i, int i2) {
        this.h2.t(i, i2);
    }

    @Override // defpackage.kp3
    public final int e() {
        return this.h2.i();
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final int getActionModeStyle() {
        int i = this.g2;
        if (i == 2 || i == 3) {
            return 2;
        }
        return super.getActionModeStyle();
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void o(ActionMode actionMode, Menu menu) {
        tp3 tp3Var = this.h2;
        if (tp3Var.a()) {
            vr1.E6(menu, null, tp3Var.L == 3, true, true, true);
        } else {
            tp3Var.j(actionMode, menu);
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        tp3 tp3Var = this.h2;
        sp3 sp3Var = tp3Var.Q;
        if (sp3Var != null) {
            tp3Var.w = z && ((qy1) ((ak9) sp3Var).b).G;
            if (z) {
                return;
            }
            tp3Var.e();
        }
    }

    @Override // defpackage.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        tp3 tp3Var = this.h2;
        z79 z79Var = tp3Var.c;
        if (z79Var != null) {
            boolean z = false;
            boolean z2 = i2 != i;
            if (tp3Var.a() && z2) {
                xxe.b();
                z = true;
            }
            if (tp3Var.n != z) {
                tp3Var.n = z;
                if (z) {
                    this.f2 = z79Var.d;
                    z79Var.a(R.drawable.msg_edit, true);
                } else {
                    z79Var.b(this.f2, true);
                    this.f2 = null;
                }
            }
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        op3 op3Var;
        tp3 tp3Var = this.h2;
        if (tp3Var.e && motionEvent.getAction() == 0) {
            tp3Var.x();
            if (!tp3Var.y || (op3Var = tp3Var.d) == null) {
                tp3Var.B(nl.D ? 0 : 2);
            } else {
                op3Var.r(false);
                tp3Var.y = false;
                tp3Var.m(true);
                nl.G3(this);
            }
            tp3Var.z();
        }
        if (motionEvent.getAction() == 0) {
            boolean isFocused = isFocused();
            requestFocus();
            if (!nl.G3(this)) {
                clearFocus();
                requestFocus();
            }
            if (!isFocused) {
                setSelection(getText().length());
            }
        }
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception e) {
            f84.g(e);
            return false;
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (this.h2.w(i2)) {
            super.scrollTo(i, i2);
        }
    }
}
