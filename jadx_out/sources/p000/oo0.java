package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oo0 extends h4f {

    /* renamed from: c0 */
    public final /* synthetic */ byte f51377c0;

    /* renamed from: d0 */
    public Object f51378d0;

    /* renamed from: e0 */
    public final /* synthetic */ FrameLayout f51379e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oo0(FrameLayout frameLayout, Context context, s7e s7eVar, Object obj, byte b) {
        super(context, s7eVar);
        this.f51377c0 = b;
        this.f51379e0 = frameLayout;
        this.f51378d0 = obj;
    }

    @Override // p000.h4f
    /* renamed from: b */
    public final void mo10069b() {
        switch (this.f51377c0) {
            case 1:
                lda ldaVar = (lda) this.f51379e0;
                g4f g4fVar = ldaVar.f23895n;
                if (ldaVar.m9218b() && g4fVar != null) {
                    SpannableStringBuilder spannableStringBuilder = ldaVar.f23876O;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder("+ ".concat(x96.m31732M0(2131749976, null)));
                        kk2 kk2Var = new kk2(R.drawable.poll_add_plus, 0);
                        kk2Var.f37746K = 0.8f;
                        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
                        ldaVar.f23876O = spannableStringBuilder;
                    }
                    g4fVar.m7733a(-1, spannableStringBuilder);
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: c */
    public final boolean mo3830c(MotionEvent motionEvent) {
        boolean z;
        byte b = this.f51377c0;
        FrameLayout frameLayout = this.f51379e0;
        switch (b) {
            case 0:
                z = ((kda) frameLayout).f37234L.f75527r1;
                break;
            case 1:
                z = ((lda) frameLayout).m9224h();
                break;
            default:
                return super.mo3830c(motionEvent);
        }
        return !z;
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        byte b = this.f51377c0;
        FrameLayout frameLayout = this.f51379e0;
        switch (b) {
            case 0:
                kda kdaVar = (kda) frameLayout;
                String currentLang = kdaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.f51378d0, currentLang)) {
                    this.f51378d0 = currentLang;
                    kdaVar.f37234L.mo1411Z0();
                    break;
                }
                break;
            case 1:
                lda ldaVar = (lda) frameLayout;
                ldaVar.m9230o();
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f51378d0;
                if (abstractC1224e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1224e).mo14539c0();
                    View fragmentView = abstractC1224e.getFragmentView();
                    if (fragmentView != null) {
                        fragmentView.invalidate();
                    }
                }
                ldaVar.m9234s();
                break;
            default:
                lkf lkfVar = (lkf) this.f51378d0;
                ((ufa) lkfVar.f40789e).m29022W0(((nda) frameLayout).f38919b.getAnimatingIndicatorProgress());
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: w */
    public final void mo6280w(int i) {
        switch (this.f51377c0) {
            case 0:
                kda kdaVar = (kda) this.f51379e0;
                String currentLang = kdaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.f51378d0, currentLang)) {
                    this.f51378d0 = currentLang;
                    kdaVar.f37234L.mo1411Z0();
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: x */
    public final void mo10078x(int i, boolean z) {
        switch (this.f51377c0) {
            case 2:
                lkf lkfVar = (lkf) this.f51378d0;
                int i2 = ((nda) this.f51379e0).f38919b.f20303f0.get(i, -1);
                ufa ufaVar = (ufa) lkfVar.f40789e;
                if (i2 > 0) {
                    ufaVar.m29033e1(ufaVar.m28965A1(i2).f72166a, z);
                    break;
                } else {
                    ufaVar.m29033e1(8, z);
                    break;
                }
            default:
                super.mo10078x(i, z);
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: y */
    public final void mo6281y(int i) {
        byte b = this.f51377c0;
        FrameLayout frameLayout = this.f51379e0;
        switch (b) {
            case 0:
                kda kdaVar = (kda) frameLayout;
                String currentLang = kdaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.f51378d0, currentLang)) {
                    this.f51378d0 = currentLang;
                    kdaVar.f37234L.mo1411Z0();
                    break;
                }
                break;
            case 1:
                ((lda) frameLayout).m9230o();
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f51378d0;
                if (abstractC1224e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1224e).mo14539c0();
                    break;
                }
                break;
            default:
                lkf lkfVar = (lkf) this.f51378d0;
                ((nda) frameLayout).f38919b.f20303f0.get(i, -1);
                ((ufa) lkfVar.f40789e).m29022W0(1.0f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oo0(kda kdaVar, Context context) {
        super(context, null);
        this.f51377c0 = (byte) 0;
        this.f51379e0 = kdaVar;
    }
}
