package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c30 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f7558a;

    /* renamed from: b */
    public final /* synthetic */ boolean f7559b;

    /* renamed from: c */
    public final /* synthetic */ Object f7560c;

    public /* synthetic */ c30(byte b, Object obj, boolean z) {
        this.f7558a = b;
        this.f7560c = obj;
        this.f7559b = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        yv9 yv9Var;
        byte b = this.f7558a;
        boolean z = this.f7559b;
        Object obj = this.f7560c;
        switch (b) {
            case 0:
                qb0 qb0Var = (qb0) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qb0Var.setScaleX(floatValue);
                qb0Var.setScaleY(floatValue);
                if (!z) {
                    qb0Var.setAlpha(valueAnimator.getAnimatedFraction());
                    break;
                }
                break;
            case 1:
                b90 b90Var = (b90) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b90Var.m2545n0(false, floatValue2);
                if (z) {
                    s80 s80Var = b90Var.f5032a;
                    s80Var.f783x = floatValue2;
                    s80Var.invalidate();
                    break;
                }
                break;
            case 2:
                g92 g92Var = (g92) obj;
                g92Var.f21131Hb = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g92Var.invalidate();
                if (z && g92Var.getParent() != null) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
            case 3:
                x03 x03Var = (x03) obj;
                x03Var.f82150y = null;
                x03Var.f82135j = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x03Var.m30006k();
                x03Var.m30007l();
                x03Var.f82139n.setCustomEmojiEnterProgress(Utilities.m18154i(x03Var.f82135j, 1.0f, 0.0f));
                x03Var.f82126a.invalidate();
                x03Var.f82138m.invalidateOutline();
                if (x03Var.f82149x) {
                    x03Var.m30005j(z, x03Var.f82135j);
                    break;
                }
                break;
            case 4:
                yu5 yu5Var = (yu5) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yu5Var.f88303e = floatValue3;
                if (!z) {
                    yu5Var.f88301c.setAlpha(1.0f - floatValue3);
                }
                yu5Var.f88300b.invalidate();
                break;
            case 5:
                rz6 rz6Var = (rz6) obj;
                rz6Var.f64954N = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rz6Var.invalidate();
                if (z) {
                    rz6Var.requestLayout();
                    break;
                }
                break;
            case 6:
                w27 w27Var = (w27) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w27Var.f79165E = floatValue4;
                w27Var.f79168H.setAlpha(floatValue4);
                w27Var.f79171K.setAlpha(w27Var.f79165E);
                if (!z && (viewGroup = w27Var.f79186Z) != null) {
                    viewGroup.setAlpha(w27Var.f79165E);
                }
                w27Var.f79166F.invalidate();
                w27Var.f79167G.invalidate();
                break;
            case 7:
                ou7 ou7Var = (ou7) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ou7Var.f55357e = floatValue5;
                if (!z) {
                    ou7Var.f55355c.setAlpha(1.0f - floatValue5);
                }
                ou7Var.f55354b.invalidate();
                break;
            case 8:
                zv9 zv9Var = (zv9) obj;
                zv9Var.f91542s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zv9Var.f91529b.invalidate();
                zv9Var.f91531c.invalidate();
                if (zv9Var.f91520T) {
                    zv9Var.f91515O.invalidate();
                }
                zv9Var.m32658e();
                TextView textView = zv9Var.f91505E;
                if (textView != null) {
                    textView.setAlpha(zv9Var.f91542s);
                }
                if (!zv9Var.f91520T && (yv9Var = zv9Var.f91515O) != null && yv9Var.getSeekBarWaveform() != null) {
                    mw9 seekBarWaveform = zv9Var.f91515O.getSeekBarWaveform();
                    seekBarWaveform.f43656L = (z ? d03.f10809g : d03.f10811i).getInterpolation(Utilities.m18154i(zv9Var.f91542s * 1.25f, 1.0f, 0.0f));
                    g92 g92Var2 = seekBarWaveform.f43671n;
                    if (g92Var2 != null) {
                        g92Var2.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                g4b g4bVar = (g4b) obj;
                g4bVar.f20461E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g4bVar.invalidate();
                if (z) {
                    g4bVar.requestLayout();
                    break;
                }
                break;
            case 10:
                kib kibVar = (kib) obj;
                kibVar.f76123U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                uib uibVar = kibVar.f76105C;
                if (uibVar != null) {
                    uibVar.invalidate();
                }
                qib qibVar = kibVar.f76125W;
                if (qibVar != null && ((g92) qibVar).getCurrentMessagesGroup() == null && z) {
                    ((g92) kibVar.f76125W).setSelectedBackgroundProgress(1.0f - kibVar.f76123U);
                    break;
                }
                break;
            default:
                qic qicVar = (qic) obj;
                TextView[] textViewArr = qicVar.f59998h;
                qicVar.f60001s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qicVar.invalidate();
                if (z) {
                    textViewArr[0].setAlpha(1.0f - qicVar.f60001s);
                    textViewArr[0].setScaleX(1.0f - qicVar.f60001s);
                    textViewArr[0].setScaleY(1.0f - qicVar.f60001s);
                    textViewArr[1].setAlpha(qicVar.f60001s);
                    textViewArr[1].setScaleX(qicVar.f60001s);
                    textViewArr[1].setScaleY(qicVar.f60001s);
                    break;
                }
                break;
        }
    }
}
