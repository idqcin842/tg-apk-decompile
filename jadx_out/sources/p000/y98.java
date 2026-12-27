package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y98 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f86495a;

    /* renamed from: b */
    public final /* synthetic */ boolean f86496b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f86497c;

    public /* synthetic */ y98(PhotoViewer photoViewer, boolean z, byte b) {
        this.f86495a = b;
        this.f86497c = photoViewer;
        this.f86496b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f86495a;
        PhotoViewer photoViewer = this.f86497c;
        switch (b) {
            case 1:
                if (animator.equals(photoViewer.f53277x)) {
                    photoViewer.f53277x = null;
                    break;
                }
                break;
            case 2:
                if (animator.equals(photoViewer.f52915M)) {
                    photoViewer.f52915M = null;
                    break;
                }
                break;
            case 3:
                photoViewer.f53064a8 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f86495a;
        boolean z = this.f86496b;
        PhotoViewer photoViewer = this.f86497c;
        switch (b) {
            case 0:
                if (!z) {
                    photoViewer.f53141i3.setVisibility(8);
                    break;
                }
                break;
            case 1:
                if (animator.equals(photoViewer.f53277x)) {
                    if (!z) {
                        photoViewer.f53036Y0.setVisibility(4);
                    }
                    photoViewer.f53277x = null;
                    break;
                }
                break;
            case 2:
                if (animator.equals(photoViewer.f52915M)) {
                    if (!z) {
                        photoViewer.f52855G.setVisibility(4);
                        if (photoViewer.f53147j0.getTag() != null) {
                            photoViewer.f53147j0.setVisibility(4);
                        }
                        if (photoViewer.f52967R1.getTag() != null) {
                            photoViewer.f52967R1.setVisibility(4);
                        }
                    }
                    photoViewer.f52915M = null;
                    break;
                }
                break;
            default:
                if (animator.equals(photoViewer.f53064a8)) {
                    photoViewer.f53064a8 = new AnimatorSet();
                    if (z) {
                        photoViewer.f53003U7.setVisibility(0);
                        photoViewer.f53013V7.setVisibility(0);
                        AnimatorSet animatorSet = photoViewer.f53064a8;
                        ab8 ab8Var = photoViewer.f53003U7;
                        Property property = View.TRANSLATION_Y;
                        animatorSet.playTogether(ObjectAnimator.ofFloat(ab8Var, (Property<ab8, Float>) property, 0.0f), ObjectAnimator.ofFloat(photoViewer.f53013V7, (Property<z72, Float>) property, 0.0f));
                    } else {
                        if (photoViewer.f52970R4) {
                            photoViewer.f53156k0.setVisibility(8);
                            photoViewer.f53156k0.setAlpha(0.0f);
                            photoViewer.f53156k0.setBackgroundColor(photoViewer.f53091d2 == 11 ? -16777216 : 2130706432);
                        }
                        photoViewer.f53003U7.setVisibility(4);
                        photoViewer.f53013V7.setVisibility(4);
                        AnimatorSet animatorSet2 = photoViewer.f53064a8;
                        hl0 hl0Var = photoViewer.f52956Q0;
                        Property property2 = View.TRANSLATION_Y;
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(hl0Var, (Property<hl0, Float>) property2, 0.0f), ObjectAnimator.ofFloat(photoViewer.f52956Q0, (Property<hl0, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(photoViewer.f52986T0, (Property<qd3, Float>) property2, 0.0f));
                    }
                    photoViewer.f53064a8.addListener(new mw7(this, (byte) 16));
                    photoViewer.f53064a8.setDuration(200L);
                    photoViewer.f53064a8.setInterpolator(AbstractC1097nl.f46066F);
                    photoViewer.f53064a8.start();
                    break;
                }
                break;
        }
    }
}
