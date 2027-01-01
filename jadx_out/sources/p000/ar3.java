package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ar3 extends uq3 {

    /* renamed from: i2 */
    public Drawable f3031i2;

    /* renamed from: j2 */
    public final /* synthetic */ int f3032j2;

    /* renamed from: k2 */
    public final /* synthetic */ gr3 f3033k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar3(gr3 gr3Var, Context context, s7e s7eVar, int i) {
        super(context, s7eVar);
        this.f3033k2 = gr3Var;
        this.f3032j2 = i;
        this.f3031i2 = null;
    }

    @Override // p000.uq3
    /* renamed from: H */
    public final void mo248H(int i, int i2) {
        this.f3033k2.mo9155t(i, i2);
    }

    @Override // p000.yq3
    /* renamed from: e */
    public final int mo1481e() {
        return this.f3033k2.mo9144i();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public final int getActionModeStyle() {
        int i = this.f3032j2;
        if (i == 2 || i == 3) {
            return 2;
        }
        return super.getActionModeStyle();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo647o(ActionMode actionMode, Menu menu) {
        gr3 gr3Var = this.f3033k2;
        if (gr3Var.mo9136a()) {
            pr1.m23347M6(menu, null, gr3Var.f23587O == 3, true, true, true);
        } else {
            gr3Var.mo9145j(actionMode, menu);
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        gr3 gr3Var = this.f3033k2;
        fr3 fr3Var = gr3Var.f23592T;
        if (fr3Var != null) {
            gr3Var.f23612w = z && ((ny1) ((vk9) fr3Var).f79269b).f73738J;
            if (z) {
                return;
            }
            gr3Var.m9140e();
        }
    }

    @Override // p000.yq3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        gr3 gr3Var = this.f3033k2;
        f99 f99Var = gr3Var.f23600c;
        if (f99Var != null) {
            boolean z = false;
            boolean z2 = i2 != i;
            if (gr3Var.mo9136a() && z2) {
                poh.m23190b();
                z = true;
            }
            if (gr3Var.f23609n != z) {
                gr3Var.f23609n = z;
                if (z) {
                    this.f3031i2 = f99Var.f17863d;
                    f99Var.m6844a(R.drawable.msg_edit, true);
                } else {
                    f99Var.m6845b(this.f3031i2, true);
                    this.f3031i2 = null;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        br3 br3Var;
        gr3 gr3Var = this.f3033k2;
        if (gr3Var.f23604e && motionEvent.getAction() == 0) {
            gr3Var.mo9159x();
            if (!gr3Var.f23614y || (br3Var = gr3Var.f23602d) == null) {
                gr3Var.m9134B(AbstractC0361gm.f23025D ? 0 : 2);
            } else {
                br3Var.m3011r(false);
                gr3Var.f23614y = false;
                gr3Var.m9148m(true);
                AbstractC0361gm.m8785J3(this);
            }
            gr3Var.m9161z();
        }
        if (motionEvent.getAction() == 0) {
            boolean isFocused = isFocused();
            requestFocus();
            if (!AbstractC0361gm.m8785J3(this)) {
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
            u94.m28732g(e);
            return false;
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (this.f3033k2.mo9158w(i2)) {
            super.scrollTo(i, i2);
        }
    }
}
