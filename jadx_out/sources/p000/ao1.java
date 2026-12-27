package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ao1 extends cy6 {

    /* renamed from: W */
    public boolean f3070W;

    /* renamed from: a0 */
    public final /* synthetic */ vr1 f3071a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao1(vr1 vr1Var, Context context, long j, long j2, vr1 vr1Var2, ckb ckbVar) {
        super(context, j, j2, vr1Var2, ckbVar);
        this.f3071a0 = vr1Var;
        this.f3070W = true;
    }

    @Override // p000.cy6
    /* renamed from: a */
    public final boolean mo1625a() {
        vr1 vr1Var = this.f3071a0;
        return vr1Var.f77001T.getVisibility() != 0 || vr1Var.f76758C3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() <= 0.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.cy6
    /* renamed from: j */
    public final void mo1626j() {
        this.f3071a0.m28280cd();
    }

    @Override // p000.cy6
    /* renamed from: k */
    public final void mo1627k(TLRPC.BotInlineResult botInlineResult) {
        vr1 vr1Var = this.f3071a0;
        if (vr1Var.getParentActivity() == null || botInlineResult.content == null) {
            return;
        }
        if (!botInlineResult.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) && !botInlineResult.type.equals("web_player_video")) {
            vr1Var.m28158Oa(0, botInlineResult.content.url, null, null, false);
            return;
        }
        int[] m28876h1 = w07.m28876h1(botInlineResult);
        hm1 hm1Var = vr1Var.f77229ib;
        String str = botInlineResult.title;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        String str3 = botInlineResult.description;
        String str4 = botInlineResult.content.url;
        qq3.m22826D0(vr1Var, null, hm1Var, str2, str3, str4, str4, m28876h1[0], m28876h1[1], -1, vr1Var.mo9859X7());
    }

    @Override // p000.cy6
    /* renamed from: l */
    public final void mo1628l(boolean z) {
        String m24195M0;
        vr1 vr1Var = this.f3071a0;
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null) {
            sx6 adapter = getAdapter();
            TLRPC.User user = adapter.f68000x0;
            if (user != null) {
                m24195M0 = user.bot_inline_placeholder;
            } else {
                String str = adapter.f67991r0;
                m24195M0 = (str == null || !str.equals("gif")) ? null : s76.m24195M0(2131745437, null);
            }
            io1Var.setCaption(m24195M0);
            wt1 wt1Var = vr1Var.f77100a0.f50939E2;
            if (wt1Var != null) {
                if (!z) {
                    wt1Var.f5742e = false;
                    return;
                }
                wt1Var.f5742e = true;
                wt1Var.f5739b = System.currentTimeMillis();
                wt1Var.invalidateSelf();
            }
        }
    }

    @Override // p000.cy6
    /* renamed from: m */
    public final void mo1629m() {
        vr1 vr1Var = this.f3071a0;
        if (vr1Var.f77351r5 && ((getAdapter().f67959S == null || vr1Var.f77366s5 || vr1Var.f77380t5) && vr1Var.f77203h != null && getAdapter().f67959S != null)) {
            SharedPreferences m5112e1 = d97.m5112e1();
            if (!m5112e1.getBoolean("secretbot", false)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.f76779Da, vr1Var.getParentActivity());
                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131745367, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                vr1Var.showDialog(dialogC1536sd);
                m5112e1.edit().putBoolean("secretbot", true).commit();
            }
        }
        vr1Var.m28280cd();
    }

    @Override // p000.cy6
    /* renamed from: n */
    public final void mo1630n(boolean z) {
        if (this.f3070W != z) {
            vr1 vr1Var = this.f3071a0;
            AbstractC1097nl.m16674R3(vr1Var.f77362s1, !vr1Var.isInPreviewMode() && z, false);
            this.f3070W = z;
        }
    }
}
