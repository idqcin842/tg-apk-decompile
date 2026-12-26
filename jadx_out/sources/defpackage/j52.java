package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j52 extends qb0 {
    public final i52 H;
    public final /* synthetic */ e I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ ckb K;
    public final /* synthetic */ n52 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j52(n52 n52Var, Context context, e eVar, boolean z, ckb ckbVar) {
        super(context);
        this.L = n52Var;
        this.I = eVar;
        this.J = z;
        this.K = ckbVar;
        this.H = new i52(this);
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        long j;
        n52 n52Var = this.L;
        if (!n52Var.b || this.e != null) {
            super.onDraw(canvas);
            return;
        }
        i52 i52Var = this.H;
        i52Var.F.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        i52Var.a = true;
        i52Var.v = true;
        i52Var.J = this.K;
        Integer num = n52Var.c;
        if (num != null) {
            i52Var.z = num.intValue();
        }
        vr1 vr1Var = n52Var.H;
        if (vr1Var != null) {
            j = vr1Var.a();
        } else {
            e eVar = this.I;
            j = eVar instanceof wvb ? -((wvb) eVar).a : 0L;
        }
        g3b.h(j, canvas, this.a, i52Var);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (!this.J || !getImageReceiver().E()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        } else {
            accessibilityNodeInfo.setText(s76.M0(2131754793, null));
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.M0(2131747492, null)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.L.b && this.H.a(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }
}
