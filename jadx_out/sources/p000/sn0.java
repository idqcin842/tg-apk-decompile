package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sn0 extends zec {

    /* renamed from: W */
    public final /* synthetic */ byte f67155W;

    /* renamed from: a0 */
    public Object f67156a0;

    /* renamed from: b0 */
    public final /* synthetic */ FrameLayout f67157b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn0(FrameLayout frameLayout, Context context, ckb ckbVar, Object obj, byte b) {
        super(context, ckbVar);
        this.f67155W = b;
        this.f67157b0 = frameLayout;
        this.f67156a0 = obj;
    }

    @Override // p000.zec
    /* renamed from: A */
    public final void mo5818A(int i) {
        byte b = this.f67155W;
        FrameLayout frameLayout = this.f67157b0;
        switch (b) {
            case 0:
                jca jcaVar = (jca) frameLayout;
                String currentLang = jcaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.f67156a0, currentLang)) {
                    this.f67156a0 = currentLang;
                    jcaVar.f33772H.mo2797W0();
                    break;
                }
                break;
            case 1:
                ((kca) frameLayout).m26114o();
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f67156a0;
                if (abstractC1227e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1227e).mo1028W();
                    break;
                }
                break;
            default:
                mca mcaVar = (mca) this.f67156a0;
                ((nca) frameLayout).f74212b.f86965c0.get(i, -1);
                mcaVar.f41915d.m16393T0(1.0f);
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: b */
    public final void mo24844b() {
        switch (this.f67155W) {
            case 1:
                kca kcaVar = (kca) this.f67157b0;
                yec yecVar = kcaVar.f71337n;
                if (kcaVar.m26102b() && yecVar != null) {
                    SpannableStringBuilder spannableStringBuilder = kcaVar.f71318L;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder("+ ".concat(s76.m24195M0(2131750050, null)));
                        gk2 gk2Var = new gk2(R.drawable.poll_add_plus, 0);
                        gk2Var.f23009H = 0.8f;
                        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
                        kcaVar.f71318L = spannableStringBuilder;
                    }
                    yecVar.m31554a(-1, spannableStringBuilder);
                    break;
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: f */
    public final boolean mo5750f(MotionEvent motionEvent) {
        boolean z;
        byte b = this.f67155W;
        FrameLayout frameLayout = this.f67157b0;
        switch (b) {
            case 0:
                z = ((jca) frameLayout).f33772H.f45437F1;
                break;
            case 1:
                z = ((kca) frameLayout).m26108h();
                break;
            default:
                return super.mo5750f(motionEvent);
        }
        return !z;
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        byte b = this.f67155W;
        FrameLayout frameLayout = this.f67157b0;
        switch (b) {
            case 0:
                jca jcaVar = (jca) frameLayout;
                String currentLang = jcaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.f67156a0, currentLang)) {
                    this.f67156a0 = currentLang;
                    jcaVar.f33772H.mo2797W0();
                    break;
                }
                break;
            case 1:
                kca kcaVar = (kca) frameLayout;
                kcaVar.m26114o();
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f67156a0;
                if (abstractC1227e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1227e).mo1028W();
                    View fragmentView = abstractC1227e.getFragmentView();
                    if (fragmentView != null) {
                        fragmentView.invalidate();
                    }
                }
                kcaVar.m26118s();
                break;
            default:
                mca mcaVar = (mca) this.f67156a0;
                mcaVar.f41915d.m16393T0(((nca) frameLayout).f74212b.getAnimatingIndicatorProgress());
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: y */
    public final void mo5823y(int i) {
        switch (this.f67155W) {
            case 0:
                jca jcaVar = (jca) this.f67157b0;
                String currentLang = jcaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.f67156a0, currentLang)) {
                    this.f67156a0 = currentLang;
                    jcaVar.f33772H.mo2797W0();
                    break;
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: z */
    public final void mo24845z(int i, boolean z) {
        switch (this.f67155W) {
            case 2:
                mca mcaVar = (mca) this.f67156a0;
                int i2 = ((nca) this.f67157b0).f74212b.f86965c0.get(i, -1);
                nfa nfaVar = mcaVar.f41915d;
                if (i2 > 0) {
                    nfaVar.m16405b1(nfaVar.m16452y1(i2).f42213a, z);
                    break;
                } else {
                    nfaVar.m16405b1(8, z);
                    break;
                }
            default:
                super.mo24845z(i, z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn0(jca jcaVar, Context context) {
        super(context, null);
        this.f67155W = (byte) 0;
        this.f67157b0 = jcaVar;
    }
}
