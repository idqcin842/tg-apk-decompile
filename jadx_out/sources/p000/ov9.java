package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.transition.Fade;
import android.transition.TransitionValues;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ov9 extends Fade {

    /* renamed from: a */
    public final /* synthetic */ byte f55433a;

    /* renamed from: b */
    public final /* synthetic */ boolean f55434b;

    /* renamed from: c */
    public final /* synthetic */ boolean f55435c;

    /* renamed from: d */
    public final /* synthetic */ SecretMediaViewer f55436d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov9(SecretMediaViewer secretMediaViewer, boolean z, boolean z2, byte b) {
        super(1);
        this.f55433a = b;
        switch (b) {
            case 1:
                this.f55436d = secretMediaViewer;
                this.f55434b = z;
                this.f55435c = z2;
                super(2);
                break;
            default:
                this.f55436d = secretMediaViewer;
                this.f55434b = z;
                this.f55435c = z2;
                break;
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f55433a) {
            case 0:
                Animator onAppear = super.onAppear(viewGroup, view, transitionValues, transitionValues2);
                if (this.f55434b && !this.f55435c && view == this.f55436d.f54034Y) {
                    onAppear.addListener(new sv8((Object) this, (byte) 10));
                    ((ObjectAnimator) onAppear).addUpdateListener(new zu8(this, (byte) 21));
                }
                return onAppear;
            default:
                return super.onAppear(viewGroup, view, transitionValues, transitionValues2);
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f55433a) {
            case 1:
                Animator onDisappear = super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
                if (!this.f55434b && this.f55435c && view == this.f55436d.f54034Y) {
                    onDisappear.addListener(new sv8((Object) this, (byte) 11));
                    ((ObjectAnimator) onDisappear).addUpdateListener(new zu8(this, (byte) 22));
                }
                return onDisappear;
            default:
                return super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
        }
    }
}
