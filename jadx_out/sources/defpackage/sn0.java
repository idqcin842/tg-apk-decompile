package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sn0 extends zec {
    public final /* synthetic */ byte W;
    public Object a0;
    public final /* synthetic */ FrameLayout b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn0(FrameLayout frameLayout, Context context, ckb ckbVar, Object obj, byte b) {
        super(context, ckbVar);
        this.W = b;
        this.b0 = frameLayout;
        this.a0 = obj;
    }

    @Override // defpackage.zec
    public final void A(int i) {
        byte b = this.W;
        FrameLayout frameLayout = this.b0;
        switch (b) {
            case 0:
                jca jcaVar = (jca) frameLayout;
                String currentLang = jcaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.a0, currentLang)) {
                    this.a0 = currentLang;
                    jcaVar.H.W0();
                    break;
                }
                break;
            case 1:
                ((kca) frameLayout).o();
                e eVar = (e) this.a0;
                if (eVar instanceof ProfileActivity) {
                    ((ProfileActivity) eVar).W();
                    break;
                }
                break;
            default:
                mca mcaVar = (mca) this.a0;
                ((nca) frameLayout).b.c0.get(i, -1);
                mcaVar.d.T0(1.0f);
                break;
        }
    }

    @Override // defpackage.zec
    public final void b() {
        switch (this.W) {
            case 1:
                kca kcaVar = (kca) this.b0;
                yec yecVar = kcaVar.n;
                if (kcaVar.b() && yecVar != null) {
                    SpannableStringBuilder spannableStringBuilder = kcaVar.L;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder("+ ".concat(s76.M0(2131750050, null)));
                        gk2 gk2Var = new gk2(R.drawable.poll_add_plus, 0);
                        gk2Var.H = 0.8f;
                        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
                        kcaVar.L = spannableStringBuilder;
                    }
                    yecVar.a(-1, spannableStringBuilder);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final boolean f(MotionEvent motionEvent) {
        boolean z;
        byte b = this.W;
        FrameLayout frameLayout = this.b0;
        switch (b) {
            case 0:
                z = ((jca) frameLayout).H.F1;
                break;
            case 1:
                z = ((kca) frameLayout).h();
                break;
            default:
                return super.f(motionEvent);
        }
        return !z;
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        byte b = this.W;
        FrameLayout frameLayout = this.b0;
        switch (b) {
            case 0:
                jca jcaVar = (jca) frameLayout;
                String currentLang = jcaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.a0, currentLang)) {
                    this.a0 = currentLang;
                    jcaVar.H.W0();
                    break;
                }
                break;
            case 1:
                kca kcaVar = (kca) frameLayout;
                kcaVar.o();
                e eVar = (e) this.a0;
                if (eVar instanceof ProfileActivity) {
                    ((ProfileActivity) eVar).W();
                    View fragmentView = eVar.getFragmentView();
                    if (fragmentView != null) {
                        fragmentView.invalidate();
                    }
                }
                kcaVar.s();
                break;
            default:
                mca mcaVar = (mca) this.a0;
                mcaVar.d.T0(((nca) frameLayout).b.getAnimatingIndicatorProgress());
                break;
        }
    }

    @Override // defpackage.zec
    public final void y(int i) {
        switch (this.W) {
            case 0:
                jca jcaVar = (jca) this.b0;
                String currentLang = jcaVar.getCurrentLang();
                if (!TextUtils.equals((String) this.a0, currentLang)) {
                    this.a0 = currentLang;
                    jcaVar.H.W0();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final void z(int i, boolean z) {
        switch (this.W) {
            case 2:
                mca mcaVar = (mca) this.a0;
                int i2 = ((nca) this.b0).b.c0.get(i, -1);
                nfa nfaVar = mcaVar.d;
                if (i2 > 0) {
                    nfaVar.b1(nfaVar.y1(i2).a, z);
                    break;
                } else {
                    nfaVar.b1(8, z);
                    break;
                }
            default:
                super.z(i, z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn0(jca jcaVar, Context context) {
        super(context, null);
        this.W = (byte) 0;
        this.b0 = jcaVar;
    }
}
