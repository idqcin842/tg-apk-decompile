package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qb8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62536a;

    /* renamed from: b */
    public final /* synthetic */ boolean f62537b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f62538c;

    public /* synthetic */ qb8(PhotoViewer photoViewer, boolean z, byte b) {
        this.f62536a = b;
        this.f62538c = photoViewer;
        this.f62537b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f62536a;
        PhotoViewer photoViewer = this.f62538c;
        switch (b) {
            case 1:
                if (animator.equals(photoViewer.f55158x)) {
                    photoViewer.f55158x = null;
                    break;
                }
                break;
            case 2:
                if (animator.equals(photoViewer.f54822P)) {
                    photoViewer.f54822P = null;
                    break;
                }
                break;
            case 3:
                photoViewer.f54985e8 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f62536a;
        boolean z = this.f62537b;
        PhotoViewer photoViewer = this.f62538c;
        switch (b) {
            case 0:
                if (!z) {
                    photoViewer.f55049l3.setVisibility(8);
                    break;
                }
                break;
            case 1:
                if (animator.equals(photoViewer.f55158x)) {
                    if (!z) {
                        photoViewer.f54945b1.setVisibility(4);
                    }
                    photoViewer.f55158x = null;
                    break;
                }
                break;
            case 2:
                if (animator.equals(photoViewer.f54822P)) {
                    if (!z) {
                        photoViewer.f54762J.setVisibility(4);
                        if (photoViewer.f55055m0.getTag() != null) {
                            photoViewer.f55055m0.setVisibility(4);
                        }
                        if (photoViewer.f54874U1.getTag() != null) {
                            photoViewer.f54874U1.setVisibility(4);
                        }
                    }
                    photoViewer.f54822P = null;
                    break;
                }
                break;
            default:
                if (animator.equals(photoViewer.f54985e8)) {
                    photoViewer.f54985e8 = new AnimatorSet();
                    if (z) {
                        photoViewer.f54920Y7.setVisibility(0);
                        photoViewer.f54930Z7.setVisibility(0);
                        AnimatorSet animatorSet = photoViewer.f54985e8;
                        rc8 rc8Var = photoViewer.f54920Y7;
                        Property property = View.TRANSLATION_Y;
                        animatorSet.playTogether(ObjectAnimator.ofFloat(rc8Var, (Property<rc8, Float>) property, 0.0f), ObjectAnimator.ofFloat(photoViewer.f54930Z7, (Property<x72, Float>) property, 0.0f));
                    } else {
                        if (photoViewer.f54877U4) {
                            photoViewer.f55065n0.setVisibility(8);
                            photoViewer.f55065n0.setAlpha(0.0f);
                            photoViewer.f55065n0.setBackgroundColor(photoViewer.f55000g2 == 11 ? -16777216 : 2130706432);
                        }
                        photoViewer.f54920Y7.setVisibility(4);
                        photoViewer.f54930Z7.setVisibility(4);
                        AnimatorSet animatorSet2 = photoViewer.f54985e8;
                        dm0 dm0Var = photoViewer.f54863T0;
                        Property property2 = View.TRANSLATION_Y;
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(dm0Var, (Property<dm0, Float>) property2, 0.0f), ObjectAnimator.ofFloat(photoViewer.f54863T0, (Property<dm0, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(photoViewer.f54893W0, (Property<bf3, Float>) property2, 0.0f));
                    }
                    photoViewer.f54985e8.addListener(new fo7(this, (byte) 22));
                    photoViewer.f54985e8.setDuration(200L);
                    photoViewer.f54985e8.setInterpolator(AbstractC0361gm.f23027F);
                    photoViewer.f54985e8.start();
                    break;
                }
                break;
        }
    }
}
