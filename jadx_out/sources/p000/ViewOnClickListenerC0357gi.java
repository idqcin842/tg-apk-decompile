package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gi */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0357gi implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22538a;

    /* renamed from: b */
    public final /* synthetic */ bv0 f22539b;

    public /* synthetic */ ViewOnClickListenerC0357gi(bv0 bv0Var, byte b) {
        this.f22538a = b;
        this.f22539b = bv0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer num;
        byte b = this.f22538a;
        byte b2 = 0;
        bv0 bv0Var = this.f22539b;
        switch (b) {
            case 0:
                bv0Var.dismiss();
                break;
            case 1:
                int intValue = ((Integer) view.getTag()).intValue();
                ArrayList arrayList = bv0Var.f6435y0;
                if (!bv0Var.f6359L) {
                    bv0Var.f6359L = true;
                    AnimatorSet animatorSet = bv0Var.f6345B0;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        bv0Var.f6345B0 = null;
                    }
                    byte b3 = 2;
                    bv0Var.f6346C0 = (byte) 2;
                    bv0Var.f6345B0 = new AnimatorSet();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(bv0Var.f6392b, (Property<ViewGroup, Float>) View.TRANSLATION_Y, Math.max(0, Math.min(AbstractC0361gm.f23074n, bv0Var.mo2737J())) + AbstractC0361gm.m8796M(10.0f) + bv0Var.mo1555L() + bv0Var.f6401e);
                    ofFloat.addUpdateListener(new pu0(bv0Var, (byte) 5));
                    bv0Var.f6345B0.playTogether(ofFloat, ObjectAnimator.ofInt(bv0Var.f6393b0, AbstractC1765yo.f90449d, 0));
                    bv0Var.f6345B0.setDuration(bv0Var.f6387Z == 4 ? 330L : 180L);
                    bv0Var.f6345B0.setInterpolator(b03.f3707g);
                    bv0Var.f6345B0.addListener(new C0952jo(bv0Var, intValue, b3));
                    xm7.m32091e().m32101k(101, 512);
                    bv0Var.f6345B0.start();
                    if (bv0Var.f6387Z == 4 && (num = bv0Var.f6390a0) != null) {
                        int currentTextColor = ((vu0) arrayList.get(num.intValue())).getTextView().getCurrentTextColor();
                        int currentTextColor2 = ((vu0) arrayList.get(intValue)).getTextView().getCurrentTextColor();
                        ValueAnimator ofArgb = ValueAnimator.ofArgb(currentTextColor, currentTextColor2);
                        ofArgb.addUpdateListener(new pu0(bv0Var, (byte) 6));
                        ofArgb.setDuration(130L);
                        b03 b03Var = b03.f3706f;
                        ofArgb.setInterpolator(b03Var);
                        ofArgb.start();
                        ValueAnimator ofArgb2 = ValueAnimator.ofArgb(currentTextColor2, currentTextColor);
                        ofArgb2.addUpdateListener(new ru0(bv0Var, intValue, b2));
                        ofArgb2.setDuration(130L);
                        ofArgb2.setInterpolator(b03Var);
                        ofArgb2.start();
                        break;
                    }
                }
                break;
            case 2:
                bv0Var.dismiss();
                break;
            case 3:
                bv0Var.dismiss();
                break;
            case 4:
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(new PremiumPreviewFragment(0, "contact"));
                    bv0Var.dismiss();
                    break;
                }
                break;
            case 5:
                bv0Var.dismiss();
                break;
            case 6:
                bv0Var.dismiss();
                break;
            case 7:
                bv0Var.dismiss();
                break;
            case 8:
                bv0Var.dismiss();
                break;
            case 9:
                bv0Var.dismiss();
                break;
            default:
                bv0Var.dismiss();
                break;
        }
    }
}
