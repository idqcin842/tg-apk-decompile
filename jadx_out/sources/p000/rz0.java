package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.WindowManager;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rz0 extends z29 {

    /* renamed from: q1 */
    public final /* synthetic */ byte f67687q1 = 1;

    /* renamed from: r1 */
    public final /* synthetic */ Object f67688r1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz0(bu2 bu2Var, Context context, int i, s7e s7eVar) {
        super(4, i, s7eVar, context, null);
        this.f67688r1 = bu2Var;
    }

    @Override // p000.z29, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        j01 j01Var;
        switch (this.f67687q1) {
            case 0:
                uz0 uz0Var = (uz0) this.f67688r1;
                if (motionEvent.getAction() == 0) {
                    j01 j01Var2 = uz0Var.f76931n;
                    if (j01Var2 != null) {
                        j01Var2.m12824i(false);
                    }
                } else if (motionEvent.getAction() == 1 && (j01Var = uz0Var.f76931n) != null) {
                    j01Var.m12824i(true);
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.z29
    /* renamed from: g */
    public final void mo26456g() {
        switch (this.f67687q1) {
            case 1:
                super.mo26456g();
                bu2 bu2Var = (bu2) this.f67688r1;
                boolean z = getReactionsWindow() != null;
                WindowManager.LayoutParams layoutParams = bu2Var.f6245x;
                if (z) {
                    layoutParams.flags &= -131073;
                    layoutParams.softInputMode = 16;
                } else {
                    layoutParams.flags |= 131072;
                }
                try {
                    ((WindowManager) bu2Var.f6244w.getSystemService("window")).updateViewLayout(bu2Var.f6246y, bu2Var.f6245x);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                super.mo26456g();
                break;
        }
    }

    @Override // p000.z29
    /* renamed from: j */
    public final void mo26457j() {
        switch (this.f67687q1) {
            case 0:
                j01 j01Var = j01.f32711x;
                if (j01Var != null) {
                    j01Var.m12824i(false);
                }
                ((uz0) this.f67688r1).f76927d.getReactionsWindow().f77052c.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 25));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz0(uz0 uz0Var, AbstractC1224e abstractC1224e, Context context, int i, s7e s7eVar) {
        super(3, i, s7eVar, context, abstractC1224e);
        this.f67688r1 = uz0Var;
    }
}
