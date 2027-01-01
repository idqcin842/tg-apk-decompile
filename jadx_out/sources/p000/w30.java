package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w30 extends FrameLayout {

    /* renamed from: a */
    public final mc0[] f80566a;

    /* renamed from: b */
    public boolean f80567b;

    /* renamed from: c */
    public AnimatorSet f80568c;

    /* renamed from: d */
    public long f80569d;

    /* renamed from: e */
    public final /* synthetic */ g40 f80570e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w30(g40 g40Var, Activity activity) {
        super(activity);
        this.f80570e = g40Var;
        this.f80566a = new mc0[2];
        for (int i = 0; i < 2; i++) {
            this.f80566a[i] = new mc0(activity);
            this.f80566a[i].getImageReceiver().f51799k1 = new C0983ki(this, i, (byte) 1);
            this.f80566a[i].setRoundRadius(AbstractC0361gm.m8796M(4.0f));
            if (i == 1) {
                this.f80566a[i].setVisibility(8);
            }
            addView(this.f80566a[i], zch.m33987c(-1.0f, -1));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        g40 g40Var = this.f80570e;
        if (action == 0) {
            if (this.f80566a[this.f80567b ? 1 : 0].getImageReceiver().m18874A()) {
                g40Var.m7680M0(true, true);
                this.f80569d = SystemClock.elapsedRealtime();
                return true;
            }
        } else if (action != 2 && SystemClock.elapsedRealtime() - this.f80569d >= 400) {
            g40Var.m7680M0(false, true);
        }
        return true;
    }
}
