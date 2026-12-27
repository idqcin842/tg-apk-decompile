package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j52 extends qb0 {

    /* renamed from: H */
    public final i52 f33148H;

    /* renamed from: I */
    public final /* synthetic */ AbstractC1227e f33149I;

    /* renamed from: J */
    public final /* synthetic */ boolean f33150J;

    /* renamed from: K */
    public final /* synthetic */ ckb f33151K;

    /* renamed from: L */
    public final /* synthetic */ n52 f33152L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j52(n52 n52Var, Context context, AbstractC1227e abstractC1227e, boolean z, ckb ckbVar) {
        super(context);
        this.f33152L = n52Var;
        this.f33149I = abstractC1227e;
        this.f33150J = z;
        this.f33151K = ckbVar;
        this.f33148H = new i52(this);
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        long j;
        n52 n52Var = this.f33152L;
        if (!n52Var.f44405b || this.f59405e != null) {
            super.onDraw(canvas);
            return;
        }
        i52 i52Var = this.f33148H;
        i52Var.f11083F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        i52Var.f11096a = true;
        i52Var.f11117v = true;
        i52Var.f11087J = this.f33151K;
        Integer num = n52Var.f44407c;
        if (num != null) {
            i52Var.f11121z = num.intValue();
        }
        vr1 vr1Var = n52Var.f44387H;
        if (vr1Var != null) {
            j = vr1Var.mo6991a();
        } else {
            AbstractC1227e abstractC1227e = this.f33149I;
            j = abstractC1227e instanceof wvb ? -((wvb) abstractC1227e).f81688a : 0L;
        }
        g3b.m8271h(j, canvas, this.f59401a, i52Var);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (!this.f33150J || !getImageReceiver().m17943E()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        } else {
            accessibilityNodeInfo.setText(s76.m24195M0(2131754793, null));
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.m24195M0(2131747492, null)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f33152L.f44405b && this.f33148H.m4902a(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }
}
