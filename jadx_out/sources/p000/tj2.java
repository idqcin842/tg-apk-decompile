package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.Components.ColorPicker$RadioButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tj2 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f72383a;

    /* renamed from: b */
    public final /* synthetic */ C1256q f72384b;

    public /* synthetic */ tj2(C1256q c1256q, byte b) {
        this.f72383a = b;
        this.f72384b = c1256q;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f72383a;
        C1256q c1256q = this.f72384b;
        switch (b) {
            case 0:
                if (c1256q.f54080O == c1256q.f54081P) {
                    c1256q.f54076K.setVisibility(4);
                }
                c1256q.f54073H = null;
                break;
            default:
                ColorPicker$RadioButton[] colorPicker$RadioButtonArr = c1256q.f54108w;
                if (c1256q.f54080O == 1) {
                    c1256q.f54075J.setVisibility(4);
                }
                for (int i = 0; i < colorPicker$RadioButtonArr.length; i++) {
                    if (colorPicker$RadioButtonArr[i].getTag(R.id.index_tag) == null) {
                        colorPicker$RadioButtonArr[i].setVisibility(4);
                    }
                }
                c1256q.f54073H = null;
                break;
        }
    }
}
