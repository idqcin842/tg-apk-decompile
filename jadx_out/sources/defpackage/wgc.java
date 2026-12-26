package defpackage;

import android.app.Activity;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wgc implements ks5, pd {
    public final /* synthetic */ TLRPC.User a;
    public final /* synthetic */ TLRPC.Chat b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Activity h;
    public final /* synthetic */ e n;
    public final /* synthetic */ i5 r;

    public /* synthetic */ wgc(TLRPC.User user, TLRPC.Chat chat, String str, boolean z, boolean z2, boolean z3, Activity activity, e eVar, i5 i5Var) {
        this.a = user;
        this.b = chat;
        this.c = str;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.h = activity;
        this.n = eVar;
        this.r = i5Var;
    }

    @Override // defpackage.ks5
    public final void a(TLRPC.InputPeer inputPeer, boolean z, boolean z2, boolean z3) {
        boolean z4 = this.d;
        Activity activity = this.h;
        i5 i5Var = this.r;
        TLRPC.Chat chat = this.b;
        String str = this.c;
        if (z4 && z2) {
            w55.N0((LaunchActivity) activity, i5Var, chat, inputPeer, z, str);
            return;
        }
        TLRPC.User user = this.a;
        boolean z5 = this.e;
        boolean z6 = this.f;
        e eVar = this.n;
        if (z || str == null) {
            dhc.b(user, chat, str, inputPeer, z, z5, z6, z4, activity, eVar, i5Var, false, true, z3);
            return;
        }
        chc chcVar = new chc(activity, chat, user, chat, str, inputPeer, z5, z6, z4, activity, eVar, i5Var, z3);
        if (eVar != null) {
            eVar.showDialog(chcVar);
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        final TLRPC.User user = this.a;
        final TLRPC.Chat chat = this.b;
        final String str = this.c;
        final boolean z = this.d;
        final boolean z2 = this.e;
        final boolean z3 = this.f;
        final Activity activity = this.h;
        final e eVar = this.n;
        final i5 i5Var = this.r;
        if (sharedInstance != null) {
            VoIPService.getSharedInstance().hangUp(new Runnable() { // from class: ygc
                @Override // java.lang.Runnable
                public final void run() {
                    dhc.a = 0L;
                    dhc.b(TLRPC.User.this, chat, str, null, false, z, z2, z3, activity, eVar, i5Var, true, true, false);
                }
            });
        } else {
            dhc.b(user, chat, str, null, false, z, z2, z3, activity, eVar, i5Var, true, true, false);
        }
    }

    public /* synthetic */ wgc(boolean z, Activity activity, i5 i5Var, TLRPC.Chat chat, String str, TLRPC.User user, boolean z2, boolean z3, e eVar) {
        this.d = z;
        this.h = activity;
        this.r = i5Var;
        this.b = chat;
        this.c = str;
        this.a = user;
        this.e = z2;
        this.f = z3;
        this.n = eVar;
    }
}
