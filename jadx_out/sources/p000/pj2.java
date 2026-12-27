package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.Components.ColorPicker$RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pj2 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f57298a;

    /* renamed from: b */
    public final /* synthetic */ C1257p f57299b;

    public /* synthetic */ pj2(C1257p c1257p, byte b) {
        this.f57298a = b;
        this.f57299b = c1257p;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f57298a;
        C1257p c1257p = this.f57299b;
        switch (b) {
            case 0:
                if (c1257p.f52313L == c1257p.f52314M) {
                    c1257p.f52309H.setVisibility(4);
                }
                c1257p.f52306E = null;
                break;
            default:
                ColorPicker$RadioButton[] colorPicker$RadioButtonArr = c1257p.f52341w;
                if (c1257p.f52313L == 1) {
                    c1257p.f52308G.setVisibility(4);
                }
                for (int i = 0; i < colorPicker$RadioButtonArr.length; i++) {
                    if (colorPicker$RadioButtonArr[i].getTag(R.id.index_tag) == null) {
                        colorPicker$RadioButtonArr[i].setVisibility(4);
                    }
                }
                c1257p.f52306E = null;
                break;
        }
    }
}
