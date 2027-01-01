package p000;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ck1 implements gh8, jg3 {

    /* renamed from: a */
    public final /* synthetic */ boolean f8716a;

    /* renamed from: b */
    public final /* synthetic */ int f8717b;

    /* renamed from: c */
    public final /* synthetic */ Object f8718c;

    /* renamed from: d */
    public final /* synthetic */ Object f8719d;

    public /* synthetic */ ck1(pr1 pr1Var, boolean z, h27 h27Var, int i) {
        this.f8718c = pr1Var;
        this.f8716a = z;
        this.f8719d = h27Var;
        this.f8717b = i;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.gh8
    /* renamed from: a */
    public final void mo3781a(TLRPC.MessageMedia messageMedia) {
        int i;
        pr1 pr1Var = (pr1) this.f8718c;
        h27 h27Var = (h27) this.f8719d;
        if (!this.f8716a) {
            if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
                TLRPC.MessageMedia messageMedia2 = h27Var.f25345k.media;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                    ((TLRPC.TL_messageMediaToDo) messageMedia).completions = ((TLRPC.TL_messageMediaToDo) messageMedia2).completions;
                }
            }
            h27Var.f25345k.media = messageMedia;
            pr1Var.getSendMessagesHelper().m10174s(h27Var, null, null, null, null, null, null, null, false, false, null);
            return;
        }
        jkd jkdVar = new jkd();
        jkdVar.list = new ArrayList<>();
        jkdVar.peer = pr1Var.getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
        jkdVar.msg_id = h27Var.m9922j1();
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                i = this.f8717b;
                if (i2 >= i) {
                    break;
                }
                i3 = Math.max(i3, tL_messageMediaToDo.todo.list.get(i2).f22532id);
                i2++;
            }
            while (i < tL_messageMediaToDo.todo.list.size()) {
                ghc ghcVar = tL_messageMediaToDo.todo.list.get(i);
                if (ghcVar.f22532id <= i3) {
                    ghcVar.f22532id = i3 + 1;
                }
                jkdVar.list.add(ghcVar);
                i3 = Math.max(i3, ghcVar.f22532id);
                i++;
            }
            TLRPC.MessageMedia messageMedia3 = h27Var.f25345k.media;
            if (messageMedia3 instanceof TLRPC.TL_messageMediaToDo) {
                tL_messageMediaToDo.completions = ((TLRPC.TL_messageMediaToDo) messageMedia3).completions;
            }
        }
        h27Var.f25345k.media = messageMedia;
        pr1Var.getConnectionsManager().sendRequest(jkdVar, null);
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        LaunchActivity launchActivity = (LaunchActivity) this.f8718c;
        String str = (String) this.f8719d;
        String str2 = LaunchActivity.f54483G1;
        long j = ((gd7) arrayList.get(0)).f22063a;
        Bundle bundle = new Bundle();
        bundle.putBoolean("scrollToTopOnResume", true);
        bundle.putBoolean("hasUrl", this.f8716a);
        if (uc3.m28826B(j)) {
            bundle.putInt("enc_id", (int) (4294967295L & j));
        } else if (uc3.m28828D(j)) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        int i3 = this.f8717b;
        if (!ra7.m25539w1(i3).m25553C(bundle, pg3Var, null, null)) {
            return true;
        }
        xm7.m32092f(i3).m32101k(xm7.f86768r, new Object[0]);
        dq6.m5214e0(i3).m5296W1(j, 0L, str, null, null, null, null, 0L, false, false, null);
        rj5 m20531N = launchActivity.m20531N();
        ((ActionBarLayout) m20531N).m19677T(new pr1(bundle), true, false);
        return true;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    public /* synthetic */ ck1(LaunchActivity launchActivity, boolean z, int i, String str) {
        this.f8718c = launchActivity;
        this.f8716a = z;
        this.f8717b = i;
        this.f8719d = str;
    }
}
