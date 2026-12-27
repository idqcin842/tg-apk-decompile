package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x20 extends FrameLayout {

    /* renamed from: a */
    public final qb0[] f82301a;

    /* renamed from: b */
    public boolean f82302b;

    /* renamed from: c */
    public AnimatorSet f82303c;

    /* renamed from: d */
    public long f82304d;

    /* renamed from: e */
    public final /* synthetic */ h30 f82305e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x20(h30 h30Var, Activity activity) {
        super(activity);
        this.f82305e = h30Var;
        this.f82301a = new qb0[2];
        for (int i = 0; i < 2; i++) {
            this.f82301a[i] = new qb0(activity);
            this.f82301a[i].getImageReceiver().f49929h1 = new C0356gh((Object) this, i, (byte) 1);
            this.f82301a[i].setRoundRadius(AbstractC1097nl.m16645M(4.0f));
            if (i == 1) {
                this.f82301a[i].setVisibility(8);
            }
            addView(this.f82301a[i], ame.m1236c(-1.0f, -1));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        h30 h30Var = this.f82305e;
        if (action == 0) {
            if (this.f82301a[this.f82302b ? 1 : 0].getImageReceiver().m17940B()) {
                h30Var.m10048L0(true, true);
                this.f82304d = SystemClock.elapsedRealtime();
                return true;
            }
        } else if (action != 2 && SystemClock.elapsedRealtime() - this.f82304d >= 400) {
            h30Var.m10048L0(false, true);
        }
        return true;
    }
}
