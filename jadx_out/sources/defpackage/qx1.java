package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx1 extends tp3 {
    public final /* synthetic */ qy1 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx1(qy1 qy1Var, Context context, zx1 zx1Var, ckb ckbVar) {
        super(context, zx1Var, null, 1, true, ckbVar);
        this.d0 = qy1Var;
    }

    @Override // defpackage.tp3
    public final void g() {
        super.g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.x0 = false;
            emojiView.x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.d0.T.e);
        }
    }

    @Override // defpackage.tp3
    public final void j(ActionMode actionMode, Menu menu) {
        e eVar = this.d0.k1;
        if (eVar instanceof vr1) {
            vr1.E6(menu, ((vr1) eVar).h, true, true, true, true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.d0;
        qx1 qx1Var = qy1Var.Y1;
        if (!qy1Var.A2) {
            if (motionEvent.getX() <= qx1Var.getEditText().getLeft() || motionEvent.getX() >= qx1Var.getEditText().getRight() || motionEvent.getY() <= qx1Var.getEditText().getTop() || motionEvent.getY() >= qx1Var.getEditText().getBottom()) {
                qy1Var.A0(qx1Var.getEditText(), false);
            } else {
                qy1Var.A0(qx1Var.getEditText(), true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.d0.w1();
    }

    @Override // defpackage.tp3
    public final void r() {
        this.d0.i1();
    }

    @Override // defpackage.tp3
    public final void t(int i, int i2) {
        qy1 qy1Var = this.d0;
        qy1Var.w1();
        if (qy1Var.h1) {
            qy1Var.Z0(i2 > 2 && !TextUtils.isEmpty(getEditText().getText().toString().trim()));
        }
    }

    @Override // defpackage.tp3
    public final void x() {
        this.d0.q3 = true;
    }
}
