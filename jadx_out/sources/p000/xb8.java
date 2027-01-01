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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xb8 extends Transition {

    /* renamed from: a */
    public final /* synthetic */ byte f85487a;

    /* renamed from: b */
    public final /* synthetic */ Object f85488b;

    public /* synthetic */ xb8(Object obj, byte b) {
        this.f85487a = b;
        this.f85488b = obj;
    }

    @Override // android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        byte b = this.f85487a;
        Object obj = this.f85488b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                if (transitionValues.view == photoViewer.f54874U1) {
                    transitionValues.values.put("translationY", Integer.valueOf(photoViewer.f54904X1.getPendingMarginTopDiff()));
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                if (transitionValues.view == secretMediaViewer.f55913b0) {
                    transitionValues.values.put("translationY", Integer.valueOf(secretMediaViewer.f55916c0.getPendingMarginTopDiff()));
                    break;
                }
                break;
            default:
                transitionValues.values.put("start", Boolean.FALSE);
                l1b l1bVar = (l1b) obj;
                transitionValues.values.put("offset", Integer.valueOf(l1bVar.f6392b.getTop() + l1bVar.f39390X1));
                break;
        }
    }

    @Override // android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        byte b = this.f85487a;
        Object obj = this.f85488b;
        switch (b) {
            case 0:
                View view = transitionValues.view;
                ub8 ub8Var = ((PhotoViewer) obj).f54904X1;
                if (view == ub8Var) {
                    transitionValues.values.put("scrollY", Integer.valueOf(ub8Var.getScrollY()));
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                View view2 = transitionValues.view;
                ub8 ub8Var2 = ((SecretMediaViewer) obj).f55916c0;
                if (view2 == ub8Var2) {
                    transitionValues.values.put("scrollY", Integer.valueOf(ub8Var2.getScrollY()));
                    break;
                }
                break;
            default:
                transitionValues.values.put("start", Boolean.TRUE);
                l1b l1bVar = (l1b) obj;
                transitionValues.values.put("offset", Integer.valueOf(l1bVar.f6392b.getTop() + l1bVar.f39390X1));
                break;
        }
    }

    @Override // android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        int intValue;
        int intValue2;
        byte b = this.f85487a;
        Object obj = this.f85488b;
        byte b2 = 1;
        byte b3 = 0;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                if (transitionValues.view == photoViewer.f54904X1) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(((Integer) transitionValues.values.get("scrollY")).intValue(), 0);
                    ofInt.addListener(new wb8(this, b3));
                    ofInt.addUpdateListener(new d26(this, (byte) 19));
                    return ofInt;
                }
                if (transitionValues2.view != photoViewer.f54874U1 || (intValue = ((Integer) transitionValues2.values.get("translationY")).intValue()) == 0) {
                    return null;
                }
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(photoViewer.f54874U1, (Property<ic8, Float>) View.TRANSLATION_Y, 0.0f, intValue);
                ofFloat.addListener(new wb8(this, b2));
                return ofFloat;
            case 1:
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new dp8(this, (byte) 24));
                return ofFloat2;
            case 2:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                if (transitionValues.view == secretMediaViewer.f55916c0) {
                    ValueAnimator ofInt2 = ValueAnimator.ofInt(((Integer) transitionValues.values.get("scrollY")).intValue(), 0);
                    ofInt2.addListener(new ow9(this, b3));
                    ofInt2.addUpdateListener(new dp8(this, (byte) 29));
                    return ofInt2;
                }
                if (transitionValues2.view != secretMediaViewer.f55913b0 || (intValue2 = ((Integer) transitionValues2.values.get("translationY")).intValue()) == 0) {
                    return null;
                }
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(secretMediaViewer.f55913b0, (Property<ic8, Float>) View.TRANSLATION_Y, 0.0f, intValue2);
                ofFloat3.addListener(new ow9(this, b2));
                return ofFloat3;
            default:
                int i = ((l1b) obj).f39390X1;
                int intValue3 = ((Integer) transitionValues.values.get("offset")).intValue() - ((Integer) transitionValues2.values.get("offset")).intValue();
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat4.setDuration(250L);
                ofFloat4.addUpdateListener(new C0436io(this, intValue3, i, (byte) 5));
                return ofFloat4;
        }
    }

    /* renamed from: a */
    private final void m31842a(TransitionValues transitionValues) {
    }

    /* renamed from: b */
    private final void m31843b(TransitionValues transitionValues) {
    }
}
