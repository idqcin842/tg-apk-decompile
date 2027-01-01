package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class px1 extends gr3 {

    /* renamed from: g0 */
    public final /* synthetic */ ny1 f61244g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px1(ny1 ny1Var, Context context, xx1 xx1Var, s7e s7eVar) {
        super(context, xx1Var, null, 1, true, s7eVar);
        this.f61244g0 = ny1Var;
    }

    @Override // p000.gr3
    /* renamed from: g */
    public final void mo9142g() {
        super.mo9142g();
        bz3 emojiView = getEmojiView();
        if (emojiView != null) {
            emojiView.f6873A0 = false;
            emojiView.f7053z2 = false;
            emojiView.setShouldDrawBackground(false);
            emojiView.setBottomInset(this.f61244g0.f73751W.f70732e);
        }
    }

    @Override // p000.gr3
    /* renamed from: j */
    public final void mo9145j(ActionMode actionMode, Menu menu) {
        AbstractC1224e abstractC1224e = this.f61244g0.f48719n1;
        if (abstractC1224e instanceof pr1) {
            pr1.m23347M6(menu, ((pr1) abstractC1224e).f60584h, true, true, true, true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ny1 ny1Var = this.f61244g0;
        px1 px1Var = ny1Var.f48672b2;
        if (!ny1Var.f48564D2) {
            if (motionEvent.getX() <= px1Var.getEditText().getLeft() || motionEvent.getX() >= px1Var.getEditText().getRight() || motionEvent.getY() <= px1Var.getEditText().getTop() || motionEvent.getY() >= px1Var.getEditText().getBottom()) {
                ny1Var.m18086A0(px1Var.getEditText(), false);
            } else {
                ny1Var.m18086A0(px1Var.getEditText(), true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f61244g0.m18183w1();
    }

    @Override // p000.gr3
    /* renamed from: r */
    public final void mo9153r() {
        this.f61244g0.m18156i1();
    }

    @Override // p000.gr3
    /* renamed from: t */
    public final void mo9155t(int i, int i2) {
        ny1 ny1Var = this.f61244g0;
        ny1Var.m18183w1();
        if (ny1Var.f48707k1) {
            ny1Var.m18134Z0(i2 > 2 && !TextUtils.isEmpty(getEditText().getText().toString().trim()));
        }
    }

    @Override // p000.gr3
    /* renamed from: x */
    public final void mo9159x() {
        this.f61244g0.f48745t3 = true;
    }
}
