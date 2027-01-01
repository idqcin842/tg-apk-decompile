package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bo1 extends qz6 {

    /* renamed from: c0 */
    public boolean f5860c0;

    /* renamed from: d0 */
    public final /* synthetic */ pr1 f5861d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo1(pr1 pr1Var, Context context, long j, long j2, pr1 pr1Var2, s7e s7eVar) {
        super(context, j, j2, pr1Var2, s7eVar);
        this.f5861d0 = pr1Var;
        this.f5860c0 = true;
    }

    @Override // p000.qz6
    /* renamed from: a */
    public final boolean mo2557a() {
        pr1 pr1Var = this.f5861d0;
        return pr1Var.f60437X.getVisibility() != 0 || pr1Var.f60186G3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() <= 0.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.qz6
    /* renamed from: j */
    public final void mo2558j() {
        this.f5861d0.m23959td();
    }

    @Override // p000.qz6
    /* renamed from: k */
    public final void mo2559k(wfb wfbVar) {
        pr1 pr1Var = this.f5861d0;
        if (pr1Var.getParentActivity() == null || wfbVar.content == null) {
            return;
        }
        if (!wfbVar.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) && !wfbVar.type.equals("web_player_video")) {
            pr1Var.m23785Za(0, wfbVar.content.url, null, null, false);
            return;
        }
        int[] m9730l1 = h27.m9730l1(wfbVar);
        nm1 nm1Var = pr1Var.f60753sb;
        String str = wfbVar.title;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        String str3 = wfbVar.description;
        String str4 = wfbVar.content.url;
        ms3.m17068E0(pr1Var, null, nm1Var, str2, str3, str4, str4, m9730l1[0], m9730l1[1], -1, pr1Var.mo23840g8());
    }

    @Override // p000.qz6
    /* renamed from: l */
    public final void mo2560l(boolean z) {
        String m31732M0;
        pr1 pr1Var = this.f5861d0;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            iz6 adapter = getAdapter();
            ioc iocVar = adapter.f31712A0;
            if (iocVar != null) {
                m31732M0 = iocVar.bot_inline_placeholder;
            } else {
                String str = adapter.f31776u0;
                m31732M0 = (str == null || !str.equals("gif")) ? null : x96.m31732M0(2131745326, null);
            }
            jo1Var.setCaption(m31732M0);
            st1 st1Var = pr1Var.f60541e0.f52631H2;
            if (st1Var != null) {
                if (!z) {
                    st1Var.f8471e = false;
                    return;
                }
                st1Var.f8471e = true;
                st1Var.f8468b = System.currentTimeMillis();
                st1Var.invalidateSelf();
            }
        }
    }

    @Override // p000.qz6
    /* renamed from: m */
    public final void mo2561m() {
        pr1 pr1Var = this.f5861d0;
        if (pr1Var.f60804w5 && ((getAdapter().f31743V == null || pr1Var.f60819x5 || pr1Var.f60834y5) && pr1Var.f60584h != null && getAdapter().f31743V != null)) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            if (!m25522g1.getBoolean("secretbot", false)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var.f60298Na, pr1Var.getParentActivity());
                String m31732M0 = x96.m31732M0(R.string.AppName, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131745256, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                pr1Var.showDialog(dialogC1643ve);
                m25522g1.edit().putBoolean("secretbot", true).commit();
            }
        }
        pr1Var.m23959td();
    }

    @Override // p000.qz6
    /* renamed from: n */
    public final void mo2562n(boolean z) {
        if (this.f5860c0 != z) {
            pr1 pr1Var = this.f5861d0;
            AbstractC0361gm.m8840U3(pr1Var.f60800w1, !pr1Var.isInPreviewMode() && z, false);
            this.f5860c0 = z;
        }
    }
}
