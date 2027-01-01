package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j52 extends mc0 {

    /* renamed from: K */
    public final i52 f33240K;

    /* renamed from: L */
    public final /* synthetic */ AbstractC1224e f33241L;

    /* renamed from: M */
    public final /* synthetic */ boolean f33242M;

    /* renamed from: N */
    public final /* synthetic */ s7e f33243N;

    /* renamed from: O */
    public final /* synthetic */ m52 f33244O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j52(m52 m52Var, Context context, AbstractC1224e abstractC1224e, boolean z, s7e s7eVar) {
        super(context);
        this.f33244O = m52Var;
        this.f33241L = abstractC1224e;
        this.f33242M = z;
        this.f33243N = s7eVar;
        this.f33240K = new i52(this);
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        long j;
        m52 m52Var = this.f33244O;
        if (!m52Var.f42518b || this.f43114e != null) {
            super.onDraw(canvas);
            return;
        }
        i52 i52Var = this.f33240K;
        i52Var.f25542F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        i52Var.f25555a = true;
        i52Var.f25576v = true;
        i52Var.f25546J = this.f33243N;
        Integer num = m52Var.f42520c;
        if (num != null) {
            i52Var.f25580z = num.intValue();
        }
        pr1 pr1Var = m52Var.f42503K;
        if (pr1Var != null) {
            j = pr1Var.mo9326a();
        } else {
            AbstractC1224e abstractC1224e = this.f33241L;
            j = abstractC1224e instanceof mje ? -((mje) abstractC1224e).f44169a : 0L;
        }
        k3b.m14031h(j, canvas, this.f43110a, i52Var);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (!this.f33242M || !getImageReceiver().m18877D()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        } else {
            accessibilityNodeInfo.setText(x96.m31732M0(2131754793, null));
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(2131747382, null)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f33244O.f42518b && this.f33240K.m10041a(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }
}
