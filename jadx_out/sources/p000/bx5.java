package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bx5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f7100a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f7101b;

    /* renamed from: c */
    public final /* synthetic */ int f7102c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.User f7103d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_messages_botApp f7104e;

    /* renamed from: f */
    public final /* synthetic */ AtomicBoolean f7105f;

    /* renamed from: h */
    public final /* synthetic */ String f7106h;

    /* renamed from: n */
    public final /* synthetic */ boolean f7107n;

    /* renamed from: r */
    public final /* synthetic */ boolean f7108r;

    /* renamed from: s */
    public final /* synthetic */ boolean f7109s;

    /* renamed from: w */
    public final /* synthetic */ boolean f7110w;

    public /* synthetic */ bx5(LaunchActivity launchActivity, AbstractC1227e abstractC1227e, int i, TLRPC.User user, TLRPC.TL_messages_botApp tL_messages_botApp, AtomicBoolean atomicBoolean, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f7100a = launchActivity;
        this.f7101b = abstractC1227e;
        this.f7102c = i;
        this.f7103d = user;
        this.f7104e = tL_messages_botApp;
        this.f7105f = atomicBoolean;
        this.f7106h = str;
        this.f7107n = z;
        this.f7108r = z2;
        this.f7109s = z3;
        this.f7110w = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        String str = LaunchActivity.f52606A1;
        AbstractC1227e abstractC1227e = this.f7101b;
        if (abstractC1227e == null || !LaunchActivity.f52608C1) {
            return;
        }
        LaunchActivity launchActivity = this.f7100a;
        if (launchActivity.isFinishing() || launchActivity.isDestroyed()) {
            return;
        }
        TLRPC.User user = this.f7103d;
        long j = user.f50426id;
        TLRPC.TL_messages_botApp tL_messages_botApp = this.f7104e;
        TLRPC.BotApp botApp = tL_messages_botApp.app;
        boolean z = this.f7105f.get();
        int i = this.f7102c;
        String str2 = this.f7106h;
        boolean z2 = this.f7107n;
        boolean z3 = this.f7108r;
        cwc m4691b = cwc.m4691b(i, j, j, null, null, 3, 0, 0L, botApp, z, str2, user, 0, z2, z3);
        if (launchActivity.m19511N() == null || launchActivity.m19511N().m31013l(m4691b) == null) {
            ute.m27041c(launchActivity.f22206P, user.f50426id);
            vt0 vt0Var = new vt0(launchActivity, abstractC1227e.getResourceProvider());
            nt0 nt0Var = vt0Var.f77774E;
            if (nt0Var != null) {
                nt0Var.setWasOpenedByLinkIntent(this.f7109s);
            }
            vt0Var.m28575B(!z2);
            if (z3) {
                vt0Var.m28576C(true, false, vt0Var.f77831g0);
            }
            vt0Var.f77772C0 = false;
            vt0Var.f77838m0 = launchActivity;
            vt0Var.m28599x(abstractC1227e, m4691b);
            vt0Var.show();
            if (tL_messages_botApp.inactive || this.f7110w) {
                TLRPC.User m5272X1 = d97.m5125s1(vt0Var.f77782I).m5272X1(Long.valueOf(vt0Var.f77784J));
                ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(vt0Var.f77782I).f27737b.bots;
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
                    if (tL_attachMenuBot.bot_id == vt0Var.f77784J) {
                        break;
                    }
                }
                if (tL_attachMenuBot != null) {
                    AbstractC1097nl.m16744f3(new y30(vt0Var, tL_attachMenuBot.show_in_side_menu ? tL_attachMenuBot.show_in_attach_menu ? s76.m24215a0(null, null, 2131753124, m5272X1.first_name) : s76.m24215a0(null, null, 2131753123, m5272X1.first_name) : s76.m24215a0(null, null, 2131753125, m5272X1.first_name), (byte) 22), 200L);
                }
            }
        }
    }
}
