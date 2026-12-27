package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx1 extends tp3 {

    /* renamed from: d0 */
    public final /* synthetic */ qy1 f61334d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx1(qy1 qy1Var, Context context, zx1 zx1Var, ckb ckbVar) {
        super(context, zx1Var, null, 1, true, ckbVar);
        this.f61334d0 = qy1Var;
    }

    @Override // p000.tp3
    /* renamed from: g */
    public final void mo3608g() {
        super.mo3608g();
        xx3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.f85236x0 = false;
            emojiView.f85238x2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.f61334d0.f91697T.f88514e);
        }
    }

    @Override // p000.tp3
    /* renamed from: j */
    public final void mo17103j(ActionMode actionMode, Menu menu) {
        AbstractC1227e abstractC1227e = this.f61334d0.f61603k1;
        if (abstractC1227e instanceof vr1) {
            vr1.m27798E6(menu, ((vr1) abstractC1227e).f77203h, true, true, true, true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.f61334d0;
        qx1 qx1Var = qy1Var.f61556Y1;
        if (!qy1Var.f61448A2) {
            if (motionEvent.getX() <= qx1Var.getEditText().getLeft() || motionEvent.getX() >= qx1Var.getEditText().getRight() || motionEvent.getY() <= qx1Var.getEditText().getTop() || motionEvent.getY() >= qx1Var.getEditText().getBottom()) {
                qy1Var.m23000A0(qx1Var.getEditText(), false);
            } else {
                qy1Var.m23000A0(qx1Var.getEditText(), true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f61334d0.m23096w1();
    }

    @Override // p000.tp3
    /* renamed from: r */
    public final void mo3609r() {
        this.f61334d0.m23068i1();
    }

    @Override // p000.tp3
    /* renamed from: t */
    public final void mo11535t(int i, int i2) {
        qy1 qy1Var = this.f61334d0;
        qy1Var.m23096w1();
        if (qy1Var.f61591h1) {
            qy1Var.m23047Z0(i2 > 2 && !TextUtils.isEmpty(getEditText().getText().toString().trim()));
        }
    }

    @Override // p000.tp3
    /* renamed from: x */
    public final void mo11537x() {
        this.f61334d0.f61629q3 = true;
    }
}
