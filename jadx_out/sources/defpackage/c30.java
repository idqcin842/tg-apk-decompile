package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c30 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c30(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        yv9 yv9Var;
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.c;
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
                b90Var.n0(false, floatValue2);
                if (z) {
                    s80 s80Var = b90Var.a;
                    s80Var.x = floatValue2;
                    s80Var.invalidate();
                    break;
                }
                break;
            case 2:
                g92 g92Var = (g92) obj;
                g92Var.Hb = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g92Var.invalidate();
                if (z && g92Var.getParent() != null) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
            case 3:
                x03 x03Var = (x03) obj;
                x03Var.y = null;
                x03Var.j = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x03Var.k();
                x03Var.l();
                x03Var.n.setCustomEmojiEnterProgress(Utilities.i(x03Var.j, 1.0f, 0.0f));
                x03Var.a.invalidate();
                x03Var.m.invalidateOutline();
                if (x03Var.x) {
                    x03Var.j(z, x03Var.j);
                    break;
                }
                break;
            case 4:
                yu5 yu5Var = (yu5) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yu5Var.e = floatValue3;
                if (!z) {
                    yu5Var.c.setAlpha(1.0f - floatValue3);
                }
                yu5Var.b.invalidate();
                break;
            case 5:
                rz6 rz6Var = (rz6) obj;
                rz6Var.N = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rz6Var.invalidate();
                if (z) {
                    rz6Var.requestLayout();
                    break;
                }
                break;
            case 6:
                w27 w27Var = (w27) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w27Var.E = floatValue4;
                w27Var.H.setAlpha(floatValue4);
                w27Var.K.setAlpha(w27Var.E);
                if (!z && (viewGroup = w27Var.Z) != null) {
                    viewGroup.setAlpha(w27Var.E);
                }
                w27Var.F.invalidate();
                w27Var.G.invalidate();
                break;
            case 7:
                ou7 ou7Var = (ou7) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ou7Var.e = floatValue5;
                if (!z) {
                    ou7Var.c.setAlpha(1.0f - floatValue5);
                }
                ou7Var.b.invalidate();
                break;
            case 8:
                zv9 zv9Var = (zv9) obj;
                zv9Var.s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zv9Var.b.invalidate();
                zv9Var.c.invalidate();
                if (zv9Var.T) {
                    zv9Var.O.invalidate();
                }
                zv9Var.e();
                TextView textView = zv9Var.E;
                if (textView != null) {
                    textView.setAlpha(zv9Var.s);
                }
                if (!zv9Var.T && (yv9Var = zv9Var.O) != null && yv9Var.getSeekBarWaveform() != null) {
                    mw9 seekBarWaveform = zv9Var.O.getSeekBarWaveform();
                    seekBarWaveform.L = (z ? d03.g : d03.i).getInterpolation(Utilities.i(zv9Var.s * 1.25f, 1.0f, 0.0f));
                    g92 g92Var2 = seekBarWaveform.n;
                    if (g92Var2 != null) {
                        g92Var2.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                g4b g4bVar = (g4b) obj;
                g4bVar.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g4bVar.invalidate();
                if (z) {
                    g4bVar.requestLayout();
                    break;
                }
                break;
            case 10:
                kib kibVar = (kib) obj;
                kibVar.U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                uib uibVar = kibVar.C;
                if (uibVar != null) {
                    uibVar.invalidate();
                }
                qib qibVar = kibVar.W;
                if (qibVar != null && ((g92) qibVar).getCurrentMessagesGroup() == null && z) {
                    ((g92) kibVar.W).setSelectedBackgroundProgress(1.0f - kibVar.U);
                    break;
                }
                break;
            default:
                qic qicVar = (qic) obj;
                TextView[] textViewArr = qicVar.h;
                qicVar.s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qicVar.invalidate();
                if (z) {
                    textViewArr[0].setAlpha(1.0f - qicVar.s);
                    textViewArr[0].setScaleX(1.0f - qicVar.s);
                    textViewArr[0].setScaleY(1.0f - qicVar.s);
                    textViewArr[1].setAlpha(qicVar.s);
                    textViewArr[1].setScaleX(qicVar.s);
                    textViewArr[1].setScaleY(qicVar.s);
                    break;
                }
                break;
        }
    }
}
