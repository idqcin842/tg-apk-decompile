package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bh implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0 b;

    public /* synthetic */ bh(lu0 lu0Var, byte b) {
        this.a = b;
        this.b = lu0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer num;
        byte b = this.a;
        byte b2 = 0;
        lu0 lu0Var = this.b;
        switch (b) {
            case 0:
                lu0Var.dismiss();
                break;
            case 1:
                int intValue = ((Integer) view.getTag()).intValue();
                ArrayList arrayList = lu0Var.v0;
                if (!lu0Var.I) {
                    lu0Var.I = true;
                    AnimatorSet animatorSet = lu0Var.y0;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        lu0Var.y0 = null;
                    }
                    byte b3 = 2;
                    lu0Var.z0 = (byte) 2;
                    lu0Var.y0 = new AnimatorSet();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(lu0Var.b, (Property<ViewGroup, Float>) View.TRANSLATION_Y, Math.max(0, Math.min(nl.n, lu0Var.J())) + nl.M(10.0f) + lu0Var.K() + lu0Var.e);
                    ofFloat.addUpdateListener(new zt0(lu0Var, (byte) 5));
                    lu0Var.y0.playTogether(ofFloat, ObjectAnimator.ofInt(lu0Var.Y, eo.d, 0));
                    lu0Var.y0.setDuration(lu0Var.W == 4 ? 330L : 180L);
                    lu0Var.y0.setInterpolator(d03.g);
                    lu0Var.y0.addListener(new on(lu0Var, intValue, b3));
                    zk7.e().k(101, 512);
                    lu0Var.y0.start();
                    if (lu0Var.W == 4 && (num = lu0Var.X) != null) {
                        int currentTextColor = ((fu0) arrayList.get(num.intValue())).getTextView().getCurrentTextColor();
                        int currentTextColor2 = ((fu0) arrayList.get(intValue)).getTextView().getCurrentTextColor();
                        ValueAnimator ofArgb = ValueAnimator.ofArgb(currentTextColor, currentTextColor2);
                        ofArgb.addUpdateListener(new zt0(lu0Var, (byte) 6));
                        ofArgb.setDuration(130L);
                        d03 d03Var = d03.f;
                        ofArgb.setInterpolator(d03Var);
                        ofArgb.start();
                        ValueAnimator ofArgb2 = ValueAnimator.ofArgb(currentTextColor2, currentTextColor);
                        ofArgb2.addUpdateListener(new bu0(lu0Var, intValue, b2));
                        ofArgb2.setDuration(130L);
                        ofArgb2.setInterpolator(d03Var);
                        ofArgb2.start();
                        break;
                    }
                }
                break;
            case 2:
                lu0Var.dismiss();
                break;
            case 3:
                lu0Var.dismiss();
                break;
            case 4:
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(new PremiumPreviewFragment(0, "contact"));
                    lu0Var.dismiss();
                    break;
                }
                break;
            case 5:
                lu0Var.dismiss();
                break;
            case 6:
                lu0Var.dismiss();
                break;
            case 7:
                lu0Var.dismiss();
                break;
            case 8:
                lu0Var.dismiss();
                break;
            case 9:
                lu0Var.dismiss();
                break;
            default:
                lu0Var.dismiss();
                break;
        }
    }
}
