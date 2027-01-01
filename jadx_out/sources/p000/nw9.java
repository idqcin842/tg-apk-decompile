package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.transition.Fade;
import android.transition.TransitionValues;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nw9 extends Fade {

    /* renamed from: a */
    public final /* synthetic */ byte f48372a;

    /* renamed from: b */
    public final /* synthetic */ boolean f48373b;

    /* renamed from: c */
    public final /* synthetic */ boolean f48374c;

    /* renamed from: d */
    public final /* synthetic */ SecretMediaViewer f48375d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw9(SecretMediaViewer secretMediaViewer, boolean z, boolean z2, byte b) {
        super(1);
        this.f48372a = b;
        switch (b) {
            case 1:
                this.f48375d = secretMediaViewer;
                this.f48373b = z;
                this.f48374c = z2;
                super(2);
                break;
            default:
                this.f48375d = secretMediaViewer;
                this.f48373b = z;
                this.f48374c = z2;
                break;
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f48372a) {
            case 0:
                Animator onAppear = super.onAppear(viewGroup, view, transitionValues, transitionValues2);
                if (this.f48373b && !this.f48374c && view == this.f48375d.f55913b0) {
                    onAppear.addListener(new in8((Object) this, (byte) 17));
                    ((ObjectAnimator) onAppear).addUpdateListener(new dp8(this, (byte) 27));
                }
                return onAppear;
            default:
                return super.onAppear(viewGroup, view, transitionValues, transitionValues2);
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f48372a) {
            case 1:
                Animator onDisappear = super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
                if (!this.f48373b && this.f48374c && view == this.f48375d.f55913b0) {
                    onDisappear.addListener(new in8((Object) this, (byte) 18));
                    ((ObjectAnimator) onDisappear).addUpdateListener(new dp8(this, (byte) 28));
                }
                return onDisappear;
            default:
                return super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
        }
    }
}
