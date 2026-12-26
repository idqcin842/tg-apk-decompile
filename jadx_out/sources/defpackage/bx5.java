package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bx5 implements Runnable {
    public final /* synthetic */ LaunchActivity a;
    public final /* synthetic */ e b;
    public final /* synthetic */ int c;
    public final /* synthetic */ TLRPC.User d;
    public final /* synthetic */ TLRPC.TL_messages_botApp e;
    public final /* synthetic */ AtomicBoolean f;
    public final /* synthetic */ String h;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean w;

    public /* synthetic */ bx5(LaunchActivity launchActivity, e eVar, int i, TLRPC.User user, TLRPC.TL_messages_botApp tL_messages_botApp, AtomicBoolean atomicBoolean, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = launchActivity;
        this.b = eVar;
        this.c = i;
        this.d = user;
        this.e = tL_messages_botApp;
        this.f = atomicBoolean;
        this.h = str;
        this.n = z;
        this.r = z2;
        this.s = z3;
        this.w = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        String str = LaunchActivity.A1;
        e eVar = this.b;
        if (eVar == null || !LaunchActivity.C1) {
            return;
        }
        LaunchActivity launchActivity = this.a;
        if (launchActivity.isFinishing() || launchActivity.isDestroyed()) {
            return;
        }
        TLRPC.User user = this.d;
        long j = user.id;
        TLRPC.TL_messages_botApp tL_messages_botApp = this.e;
        TLRPC.BotApp botApp = tL_messages_botApp.app;
        boolean z = this.f.get();
        int i = this.c;
        String str2 = this.h;
        boolean z2 = this.n;
        boolean z3 = this.r;
        cwc b = cwc.b(i, j, j, null, null, 3, 0, 0L, botApp, z, str2, user, 0, z2, z3);
        if (launchActivity.N() == null || launchActivity.N().l(b) == null) {
            ute.c(launchActivity.P, user.id);
            vt0 vt0Var = new vt0(launchActivity, eVar.getResourceProvider());
            nt0 nt0Var = vt0Var.E;
            if (nt0Var != null) {
                nt0Var.setWasOpenedByLinkIntent(this.s);
            }
            vt0Var.B(!z2);
            if (z3) {
                vt0Var.C(true, false, vt0Var.g0);
            }
            vt0Var.C0 = false;
            vt0Var.m0 = launchActivity;
            vt0Var.x(eVar, b);
            vt0Var.show();
            if (tL_messages_botApp.inactive || this.w) {
                TLRPC.User X1 = d97.s1(vt0Var.I).X1(Long.valueOf(vt0Var.J));
                ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(vt0Var.I).b.bots;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        tL_attachMenuBot = null;
                        break;
                    }
                    TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i2);
                    i2++;
                    tL_attachMenuBot = tL_attachMenuBot2;
                    if (tL_attachMenuBot.bot_id == vt0Var.J) {
                        break;
                    }
                }
                if (tL_attachMenuBot != null) {
                    nl.f3(new y30(vt0Var, tL_attachMenuBot.show_in_side_menu ? tL_attachMenuBot.show_in_attach_menu ? s76.a0(null, null, 2131753124, X1.first_name) : s76.a0(null, null, 2131753123, X1.first_name) : s76.a0(null, null, 2131753125, X1.first_name), (byte) 22), 200L);
                }
            }
        }
    }
}
