package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.transition.Fade;
import android.transition.TransitionValues;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vb8 extends Fade {

    /* renamed from: a */
    public final /* synthetic */ byte f78378a;

    /* renamed from: b */
    public final /* synthetic */ boolean f78379b;

    /* renamed from: c */
    public final /* synthetic */ boolean f78380c;

    /* renamed from: d */
    public final /* synthetic */ PhotoViewer f78381d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb8(PhotoViewer photoViewer, boolean z, boolean z2, byte b) {
        super(1);
        this.f78378a = b;
        switch (b) {
            case 1:
                this.f78381d = photoViewer;
                this.f78379b = z;
                this.f78380c = z2;
                super(2);
                break;
            default:
                this.f78381d = photoViewer;
                this.f78379b = z;
                this.f78380c = z2;
                break;
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f78378a) {
            case 0:
                Animator onAppear = super.onAppear(viewGroup, view, transitionValues, transitionValues2);
                if (this.f78379b && !this.f78380c && view == this.f78381d.f54874U1) {
                    onAppear.addListener(new fo7(this, (byte) 19));
                    ((ObjectAnimator) onAppear).addUpdateListener(new d26(this, (byte) 17));
                }
                return onAppear;
            default:
                return super.onAppear(viewGroup, view, transitionValues, transitionValues2);
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f78378a) {
            case 1:
                Animator onDisappear = super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
                if (!this.f78379b && this.f78380c && view == this.f78381d.f54874U1) {
                    onDisappear.addListener(new fo7(this, (byte) 20));
                    ((ObjectAnimator) onDisappear).addUpdateListener(new d26(this, (byte) 18));
                }
                return onDisappear;
            default:
                return super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
        }
    }
}
