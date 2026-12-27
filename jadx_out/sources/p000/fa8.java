package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fa8 extends Transition {

    /* renamed from: a */
    public final /* synthetic */ byte f17880a;

    /* renamed from: b */
    public final /* synthetic */ Object f17881b;

    public /* synthetic */ fa8(Object obj, byte b) {
        this.f17880a = b;
        this.f17881b = obj;
    }

    @Override // android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        byte b = this.f17880a;
        Object obj = this.f17881b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                if (transitionValues.view == photoViewer.f52967R1) {
                    transitionValues.values.put("translationY", Integer.valueOf(photoViewer.f52997U1.getPendingMarginTopDiff()));
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                if (transitionValues.view == secretMediaViewer.f54034Y) {
                    transitionValues.values.put("translationY", Integer.valueOf(secretMediaViewer.f54036Z.getPendingMarginTopDiff()));
                    break;
                }
                break;
            default:
                transitionValues.values.put("start", Boolean.FALSE);
                c1b c1bVar = (c1b) obj;
                transitionValues.values.put("offset", Integer.valueOf(c1bVar.f40346b.getTop() + c1bVar.f7416U1));
                break;
        }
    }

    @Override // android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        byte b = this.f17880a;
        Object obj = this.f17881b;
        switch (b) {
            case 0:
                View view = transitionValues.view;
                ca8 ca8Var = ((PhotoViewer) obj).f52997U1;
                if (view == ca8Var) {
                    transitionValues.values.put("scrollY", Integer.valueOf(ca8Var.getScrollY()));
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                View view2 = transitionValues.view;
                ca8 ca8Var2 = ((SecretMediaViewer) obj).f54036Z;
                if (view2 == ca8Var2) {
                    transitionValues.values.put("scrollY", Integer.valueOf(ca8Var2.getScrollY()));
                    break;
                }
                break;
            default:
                transitionValues.values.put("start", Boolean.TRUE);
                c1b c1bVar = (c1b) obj;
                transitionValues.values.put("offset", Integer.valueOf(c1bVar.f40346b.getTop() + c1bVar.f7416U1));
                break;
        }
    }

    @Override // android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        int intValue;
        int intValue2;
        byte b = this.f17880a;
        Object obj = this.f17881b;
        byte b2 = 1;
        byte b3 = 0;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                if (transitionValues.view == photoViewer.f52997U1) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(((Integer) transitionValues.values.get("scrollY")).intValue(), 0);
                    ofInt.addListener(new ea8(this, b3));
                    ofInt.addUpdateListener(new i56(this, (byte) 13));
                    return ofInt;
                }
                if (transitionValues2.view != photoViewer.f52967R1 || (intValue = ((Integer) transitionValues2.values.get("translationY")).intValue()) == 0) {
                    return null;
                }
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(photoViewer.f52967R1, (Property<qa8, Float>) View.TRANSLATION_Y, 0.0f, intValue);
                ofFloat.addListener(new ea8(this, b2));
                return ofFloat;
            case 1:
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new zu8(this, (byte) 18));
                return ofFloat2;
            case 2:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                if (transitionValues.view == secretMediaViewer.f54036Z) {
                    ValueAnimator ofInt2 = ValueAnimator.ofInt(((Integer) transitionValues.values.get("scrollY")).intValue(), 0);
                    ofInt2.addListener(new pv9(this, b3));
                    ofInt2.addUpdateListener(new zu8(this, (byte) 23));
                    return ofInt2;
                }
                if (transitionValues2.view != secretMediaViewer.f54034Y || (intValue2 = ((Integer) transitionValues2.values.get("translationY")).intValue()) == 0) {
                    return null;
                }
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(secretMediaViewer.f54034Y, (Property<qa8, Float>) View.TRANSLATION_Y, 0.0f, intValue2);
                ofFloat3.addListener(new pv9(this, b2));
                return ofFloat3;
            default:
                int i = ((c1b) obj).f7416U1;
                int intValue3 = ((Integer) transitionValues.values.get("offset")).intValue() - ((Integer) transitionValues2.values.get("offset")).intValue();
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat4.setDuration(250L);
                ofFloat4.addUpdateListener(new C1099nn(this, intValue3, i, (byte) 5));
                return ofFloat4;
        }
    }

    /* renamed from: a */
    private final void m7321a(TransitionValues transitionValues) {
    }

    /* renamed from: b */
    private final void m7322b(TransitionValues transitionValues) {
    }
}
