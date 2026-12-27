package p000;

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

    /* renamed from: f2 */
    public Drawable f46567f2;

    /* renamed from: g2 */
    public final /* synthetic */ int f46568g2;

    /* renamed from: h2 */
    public final /* synthetic */ tp3 f46569h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np3(tp3 tp3Var, Context context, ckb ckbVar, int i) {
        super(context, ckbVar);
        this.f46569h2 = tp3Var;
        this.f46568g2 = i;
        this.f46567f2 = null;
    }

    @Override // p000.gp3
    /* renamed from: H */
    public final void mo9756H(int i, int i2) {
        this.f46569h2.mo11535t(i, i2);
    }

    @Override // p000.kp3
    /* renamed from: e */
    public final int mo14269e() {
        return this.f46569h2.mo26009i();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public final int getActionModeStyle() {
        int i = this.f46568g2;
        if (i == 2 || i == 3) {
            return 2;
        }
        return super.getActionModeStyle();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo6444o(ActionMode actionMode, Menu menu) {
        tp3 tp3Var = this.f46569h2;
        if (tp3Var.mo26006a()) {
            vr1.m27798E6(menu, null, tp3Var.f71036L == 3, true, true, true);
        } else {
            tp3Var.mo17103j(actionMode, menu);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        tp3 tp3Var = this.f46569h2;
        sp3 sp3Var = tp3Var.f71041Q;
        if (sp3Var != null) {
            tp3Var.f71061w = z && ((qy1) ((ak9) sp3Var).f2243b).f91684G;
            if (z) {
                return;
            }
            tp3Var.m26008e();
        }
    }

    @Override // p000.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        tp3 tp3Var = this.f46569h2;
        z79 z79Var = tp3Var.f71052c;
        if (z79Var != null) {
            boolean z = false;
            boolean z2 = i2 != i;
            if (tp3Var.mo26006a() && z2) {
                xxe.m31128b();
                z = true;
            }
            if (tp3Var.f71058n != z) {
                tp3Var.f71058n = z;
                if (z) {
                    this.f46567f2 = z79Var.f89349d;
                    z79Var.m32135a(R.drawable.msg_edit, true);
                } else {
                    z79Var.m32136b(this.f46567f2, true);
                    this.f46567f2 = null;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        op3 op3Var;
        tp3 tp3Var = this.f46569h2;
        if (tp3Var.f71055e && motionEvent.getAction() == 0) {
            tp3Var.mo11537x();
            if (!tp3Var.f71063y || (op3Var = tp3Var.f71054d) == null) {
                tp3Var.m26005B(AbstractC1097nl.f46064D ? 0 : 2);
            } else {
                op3Var.m31115r(false);
                tp3Var.f71063y = false;
                tp3Var.m26012m(true);
                AbstractC1097nl.m16619G3(this);
            }
            tp3Var.m26021z();
        }
        if (motionEvent.getAction() == 0) {
            boolean isFocused = isFocused();
            requestFocus();
            if (!AbstractC1097nl.m16619G3(this)) {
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
            f84.m7252g(e);
            return false;
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (this.f46569h2.mo11536w(i2)) {
            super.scrollTo(i, i2);
        }
    }
}
