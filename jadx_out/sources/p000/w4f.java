package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.TextureView;
import android.view.WindowManager;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w4f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f80720a;

    /* renamed from: b */
    public final /* synthetic */ Object f80721b;

    public /* synthetic */ w4f(Object obj, byte b) {
        this.f80720a = b;
        this.f80721b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f80720a) {
            case 0:
                x4f x4fVar = (x4f) this.f80721b;
                x4fVar.f84825i = false;
                x4fVar.f84828l.setAlpha(35);
                x4fVar.f84827k.setAlpha(xm7.f86732l1);
                x4fVar.f84826j.setAlpha(35);
                x4fVar.m31590c();
                break;
            case 1:
                i5f i5fVar = ((g5f) this.f80721b).f20384c;
                i5fVar.f29273S = false;
                i5fVar.requestLayout();
                break;
            case 2:
                u7f u7fVar = (u7f) this.f80721b;
                u7fVar.f74708R = 0.0f;
                u7fVar.f74709S = 0.0f;
                t7f t7fVar = u7fVar.f74720d;
                t7fVar.setScaleX(u7fVar.f74715a0);
                t7fVar.setScaleY(u7fVar.f74715a0);
                TextureView textureView = u7fVar.f74722e;
                if (textureView != null) {
                    textureView.setScaleX(u7fVar.f74717b0);
                    textureView.setScaleY(u7fVar.f74717b0);
                }
                u7fVar.setTranslationY(0.0f);
                u7fVar.setTranslationX(0.0f);
                u7fVar.f74721d0 = u7fVar.f74719c0;
                u7fVar.f74725f0 = null;
                break;
            case 3:
                x7f x7fVar = (x7f) this.f80721b;
                x7fVar.f85162U = x7fVar.f85161T ? 1.0f : 0.0f;
                x7fVar.m31667a(x7fVar.f85163V, x7fVar.f85164W);
                break;
            case 4:
                ((d8f) this.f80721b).f11447c.m30257e();
                AbstractC0361gm.m8815P3(((d8f) this.f80721b).f11445a);
                if (((d8f) this.f80721b).getParent() != null) {
                    WindowManager windowManager = (WindowManager) ((d8f) this.f80721b).f11445a.getSystemService("window");
                    ((d8f) this.f80721b).setVisibility(8);
                    try {
                        windowManager.removeView((d8f) this.f80721b);
                    } catch (Exception unused) {
                    }
                    OrientationHelper.cameraRotationDisabled = false;
                    break;
                }
                break;
            case 5:
                j8f j8fVar = (j8f) this.f80721b;
                AnimatorSet animatorSet = j8fVar.f33580U;
                j8fVar.f33573N = false;
                j8fVar.f33584a0.f84821e = false;
                if (j8fVar.f33586b0 && animatorSet != null) {
                    animatorSet.cancel();
                    animatorSet.start();
                }
                j8fVar.m13026c();
                break;
            case 6:
                ((r8f) this.f80721b).f65188e.setVisibility(8);
                break;
            case 7:
            default:
                super.onAnimationEnd(animator);
                break;
            case 8:
                ((paf) this.f80721b).m22576o();
                break;
            case 9:
                mcf mcfVar = (mcf) this.f80721b;
                if (mcfVar.f43478V0 == animator) {
                    mcfVar.f43478V0 = null;
                    break;
                }
                break;
            case 10:
                kcf kcfVar = (kcf) this.f80721b;
                kcfVar.f37156n = false;
                kcfVar.f37157r = null;
                kcfVar.f37151c.setLayerType(0, null);
                break;
            case 11:
                scf scfVar = (scf) this.f80721b;
                scfVar.f69110R = 0.0f;
                scfVar.f69111S = 0.0f;
                scfVar.f69127f0 = null;
                break;
            case 12:
                rdf rdfVar = (rdf) this.f80721b;
                rdfVar.f65926M = null;
                rdfVar.f65956m0 = 1.0f;
                rdfVar.f65955l0 = 0.0f;
                rdfVar.f65954k0 = 0.0f;
                rdfVar.m25961b();
                break;
            case 13:
                iff iffVar = (iff) this.f80721b;
                EditTextBoldCursor editTextBoldCursor = iffVar.f30267b;
                if (iffVar.f30275s == animator) {
                    iffVar.f30275s = null;
                    iffVar.f30266a.setVisibility(iffVar.f30264H ? 4 : 0);
                    editTextBoldCursor.setVisibility(iffVar.f30264H ? 0 : 4);
                    if (iffVar.f30264H && !iffVar.f30265I) {
                        editTextBoldCursor.requestFocus();
                        AbstractC0361gm.m8785J3(editTextBoldCursor);
                        break;
                    }
                }
                break;
            case 14:
                xff xffVar = (xff) this.f80721b;
                xffVar.f85904n = null;
                xffVar.f85900d.setVisibility(xffVar.f85908x ? 4 : 0);
                xffVar.f85902f.setVisibility(xffVar.f85909y ? 0 : 4);
                break;
            case 15:
                ((hkf) this.f80721b).f27457i0 = null;
                break;
            case 16:
                ((klf) ((C1697wv) this.f80721b).f83978b).f37920c.setVisibility(4);
                break;
            case 17:
                ((rpf) this.f80721b).f67009O = null;
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        switch (this.f80720a) {
            case 7:
                u9f u9fVar = (u9f) this.f80721b;
                u9fVar.f74948e = u9fVar.f74946c;
                u9fVar.f74949f = u9fVar.f74947d;
                SecureRandom secureRandom = Utilities.f52008b;
                u9fVar.f74946c = AbstractC0361gm.m8796M(12.0f) + secureRandom.nextInt(AbstractC0361gm.m8796M(16.0f));
                u9fVar.f74947d = AbstractC0361gm.m8796M(12.0f) + secureRandom.nextInt(AbstractC0361gm.m8796M(16.0f));
                ValueAnimator valueAnimator = u9fVar.f74945b;
                if (valueAnimator != null) {
                    valueAnimator.start();
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator, z);
                break;
        }
    }
}
