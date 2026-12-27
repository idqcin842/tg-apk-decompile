package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bh */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0094bh implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5734a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f5735b;

    public /* synthetic */ ViewOnClickListenerC0094bh(lu0 lu0Var, byte b) {
        this.f5734a = b;
        this.f5735b = lu0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer num;
        byte b = this.f5734a;
        byte b2 = 0;
        lu0 lu0Var = this.f5735b;
        switch (b) {
            case 0:
                lu0Var.dismiss();
                break;
            case 1:
                int intValue = ((Integer) view.getTag()).intValue();
                ArrayList arrayList = lu0Var.f40380v0;
                if (!lu0Var.f40307I) {
                    lu0Var.f40307I = true;
                    AnimatorSet animatorSet = lu0Var.f40386y0;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        lu0Var.f40386y0 = null;
                    }
                    byte b3 = 2;
                    lu0Var.f40387z0 = (byte) 2;
                    lu0Var.f40386y0 = new AnimatorSet();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(lu0Var.f40346b, (Property<ViewGroup, Float>) View.TRANSLATION_Y, Math.max(0, Math.min(AbstractC1097nl.f46113n, lu0Var.mo15147J())) + AbstractC1097nl.m16645M(10.0f) + lu0Var.mo10046K() + lu0Var.f40355e);
                    ofFloat.addUpdateListener(new zt0(lu0Var, (byte) 5));
                    lu0Var.f40386y0.playTogether(ofFloat, ObjectAnimator.ofInt(lu0Var.f40339Y, AbstractC0289eo.f16001d, 0));
                    lu0Var.f40386y0.setDuration(lu0Var.f40335W == 4 ? 330L : 180L);
                    lu0Var.f40386y0.setInterpolator(d03.f10809g);
                    lu0Var.f40386y0.addListener(new C1136on(lu0Var, intValue, b3));
                    zk7.m32463e().m32473k(101, 512);
                    lu0Var.f40386y0.start();
                    if (lu0Var.f40335W == 4 && (num = lu0Var.f40337X) != null) {
                        int currentTextColor = ((fu0) arrayList.get(num.intValue())).getTextView().getCurrentTextColor();
                        int currentTextColor2 = ((fu0) arrayList.get(intValue)).getTextView().getCurrentTextColor();
                        ValueAnimator ofArgb = ValueAnimator.ofArgb(currentTextColor, currentTextColor2);
                        ofArgb.addUpdateListener(new zt0(lu0Var, (byte) 6));
                        ofArgb.setDuration(130L);
                        d03 d03Var = d03.f10808f;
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
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(new PremiumPreviewFragment(0, "contact"));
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
