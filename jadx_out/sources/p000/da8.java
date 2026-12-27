package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.transition.Fade;
import android.transition.TransitionValues;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class da8 extends Fade {

    /* renamed from: a */
    public final /* synthetic */ byte f12135a;

    /* renamed from: b */
    public final /* synthetic */ boolean f12136b;

    /* renamed from: c */
    public final /* synthetic */ boolean f12137c;

    /* renamed from: d */
    public final /* synthetic */ PhotoViewer f12138d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da8(PhotoViewer photoViewer, boolean z, boolean z2, byte b) {
        super(1);
        this.f12135a = b;
        switch (b) {
            case 1:
                this.f12138d = photoViewer;
                this.f12136b = z;
                this.f12137c = z2;
                super(2);
                break;
            default:
                this.f12138d = photoViewer;
                this.f12136b = z;
                this.f12137c = z2;
                break;
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f12135a) {
            case 0:
                Animator onAppear = super.onAppear(viewGroup, view, transitionValues, transitionValues2);
                if (this.f12136b && !this.f12137c && view == this.f12138d.f52967R1) {
                    onAppear.addListener(new mw7(this, (byte) 13));
                    ((ObjectAnimator) onAppear).addUpdateListener(new i56(this, (byte) 11));
                }
                return onAppear;
            default:
                return super.onAppear(viewGroup, view, transitionValues, transitionValues2);
        }
    }

    @Override // android.transition.Fade, android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        switch (this.f12135a) {
            case 1:
                Animator onDisappear = super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
                if (!this.f12136b && this.f12137c && view == this.f12138d.f52967R1) {
                    onDisappear.addListener(new mw7(this, (byte) 14));
                    ((ObjectAnimator) onDisappear).addUpdateListener(new i56(this, (byte) 12));
                }
                return onDisappear;
            default:
                return super.onDisappear(viewGroup, view, transitionValues, transitionValues2);
        }
    }
}
