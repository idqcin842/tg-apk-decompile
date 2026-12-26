package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ao1 extends cy6 {
    public boolean W;
    public final /* synthetic */ vr1 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao1(vr1 vr1Var, Context context, long j, long j2, vr1 vr1Var2, ckb ckbVar) {
        super(context, j, j2, vr1Var2, ckbVar);
        this.a0 = vr1Var;
        this.W = true;
    }

    @Override // defpackage.cy6
    public final boolean a() {
        vr1 vr1Var = this.a0;
        return vr1Var.T.getVisibility() != 0 || vr1Var.C3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() <= 0.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.cy6
    public final void j() {
        this.a0.cd();
    }

    @Override // defpackage.cy6
    public final void k(TLRPC.BotInlineResult botInlineResult) {
        vr1 vr1Var = this.a0;
        if (vr1Var.getParentActivity() == null || botInlineResult.content == null) {
            return;
        }
        if (!botInlineResult.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) && !botInlineResult.type.equals("web_player_video")) {
            vr1Var.Oa(0, botInlineResult.content.url, null, null, false);
            return;
        }
        int[] h1 = w07.h1(botInlineResult);
        hm1 hm1Var = vr1Var.ib;
        String str = botInlineResult.title;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        String str3 = botInlineResult.description;
        String str4 = botInlineResult.content.url;
        qq3.D0(vr1Var, null, hm1Var, str2, str3, str4, str4, h1[0], h1[1], -1, vr1Var.X7());
    }

    @Override // defpackage.cy6
    public final void l(boolean z) {
        String M0;
        vr1 vr1Var = this.a0;
        io1 io1Var = vr1Var.a0;
        if (io1Var != null) {
            sx6 adapter = getAdapter();
            TLRPC.User user = adapter.x0;
            if (user != null) {
                M0 = user.bot_inline_placeholder;
            } else {
                String str = adapter.r0;
                M0 = (str == null || !str.equals("gif")) ? null : s76.M0(2131745437, null);
            }
            io1Var.setCaption(M0);
            wt1 wt1Var = vr1Var.a0.E2;
            if (wt1Var != null) {
                if (!z) {
                    wt1Var.e = false;
                    return;
                }
                wt1Var.e = true;
                wt1Var.b = System.currentTimeMillis();
                wt1Var.invalidateSelf();
            }
        }
    }

    @Override // defpackage.cy6
    public final void m() {
        vr1 vr1Var = this.a0;
        if (vr1Var.r5 && ((getAdapter().S == null || vr1Var.s5 || vr1Var.t5) && vr1Var.h != null && getAdapter().S != null)) {
            SharedPreferences e1 = d97.e1();
            if (!e1.getBoolean("secretbot", false)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.Da, vr1Var.getParentActivity());
                String M0 = s76.M0(R.string.AppName, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131745367, null);
                alertDialog$Builder.j(s76.M0(2131747506, null), null);
                vr1Var.showDialog(sdVar);
                e1.edit().putBoolean("secretbot", true).commit();
            }
        }
        vr1Var.cd();
    }

    @Override // defpackage.cy6
    public final void n(boolean z) {
        if (this.W != z) {
            vr1 vr1Var = this.a0;
            nl.R3(vr1Var.s1, !vr1Var.isInPreviewMode() && z, false);
            this.W = z;
        }
    }
}
