package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ic1 extends cb2 {

    /* renamed from: s */
    public final /* synthetic */ byte f29644s;

    /* renamed from: w */
    public final /* synthetic */ AbstractC1227e f29645w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic1(AbstractC1227e abstractC1227e, Context context, byte b) {
        super(context);
        this.f29644s = b;
        this.f29645w = abstractC1227e;
        setOrientation(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        jc1 jc1Var;
        byte b = this.f29644s;
        AbstractC1227e abstractC1227e = this.f29645w;
        switch (b) {
            case 0:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (jc1Var = ((xc1) abstractC1227e).f83204H0) != null) {
                    jc1Var.dismiss();
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
                    ((vr1) abstractC1227e).m28136M5(true);
                }
                break;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        jc1 jc1Var;
        byte b = this.f29644s;
        AbstractC1227e abstractC1227e = this.f29645w;
        switch (b) {
            case 0:
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (motionEvent.getAction() == 0 && !dispatchTouchEvent && (jc1Var = ((xc1) abstractC1227e).f83204H0) != null) {
                    jc1Var.dismiss();
                }
                return dispatchTouchEvent;
            default:
                boolean dispatchTouchEvent2 = super.dispatchTouchEvent(motionEvent);
                if (motionEvent.getAction() == 0 && !dispatchTouchEvent2) {
                    ((vr1) abstractC1227e).m28136M5(true);
                }
                return dispatchTouchEvent2;
        }
    }
}
