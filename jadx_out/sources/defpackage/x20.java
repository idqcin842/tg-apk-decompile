package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x20 extends FrameLayout {
    public final qb0[] a;
    public boolean b;
    public AnimatorSet c;
    public long d;
    public final /* synthetic */ h30 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x20(h30 h30Var, Activity activity) {
        super(activity);
        this.e = h30Var;
        this.a = new qb0[2];
        for (int i = 0; i < 2; i++) {
            this.a[i] = new qb0(activity);
            this.a[i].getImageReceiver().h1 = new gh((Object) this, i, (byte) 1);
            this.a[i].setRoundRadius(nl.M(4.0f));
            if (i == 1) {
                this.a[i].setVisibility(8);
            }
            addView(this.a[i], ame.c(-1.0f, -1));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        h30 h30Var = this.e;
        if (action == 0) {
            if (this.a[this.b ? 1 : 0].getImageReceiver().B()) {
                h30Var.L0(true, true);
                this.d = SystemClock.elapsedRealtime();
                return true;
            }
        } else if (action != 2 && SystemClock.elapsedRealtime() - this.d >= 400) {
            h30Var.L0(false, true);
        }
        return true;
    }
}
