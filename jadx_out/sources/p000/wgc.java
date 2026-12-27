package p000;

import android.app.Activity;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wgc implements ks5, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.User f80496a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Chat f80497b;

    /* renamed from: c */
    public final /* synthetic */ String f80498c;

    /* renamed from: d */
    public final /* synthetic */ boolean f80499d;

    /* renamed from: e */
    public final /* synthetic */ boolean f80500e;

    /* renamed from: f */
    public final /* synthetic */ boolean f80501f;

    /* renamed from: h */
    public final /* synthetic */ Activity f80502h;

    /* renamed from: n */
    public final /* synthetic */ AbstractC1227e f80503n;

    /* renamed from: r */
    public final /* synthetic */ C0418i5 f80504r;

    public /* synthetic */ wgc(TLRPC.User user, TLRPC.Chat chat, String str, boolean z, boolean z2, boolean z3, Activity activity, AbstractC1227e abstractC1227e, C0418i5 c0418i5) {
        this.f80496a = user;
        this.f80497b = chat;
        this.f80498c = str;
        this.f80499d = z;
        this.f80500e = z2;
        this.f80501f = z3;
        this.f80502h = activity;
        this.f80503n = abstractC1227e;
        this.f80504r = c0418i5;
    }

    @Override // p000.ks5
    /* renamed from: a */
    public final void mo14385a(TLRPC.InputPeer inputPeer, boolean z, boolean z2, boolean z3) {
        boolean z4 = this.f80499d;
        Activity activity = this.f80502h;
        C0418i5 c0418i5 = this.f80504r;
        TLRPC.Chat chat = this.f80497b;
        String str = this.f80498c;
        if (z4 && z2) {
            w55.m29269N0((LaunchActivity) activity, c0418i5, chat, inputPeer, z, str);
            return;
        }
        TLRPC.User user = this.f80496a;
        boolean z5 = this.f80500e;
        boolean z6 = this.f80501f;
        AbstractC1227e abstractC1227e = this.f80503n;
        if (z || str == null) {
            dhc.m5664b(user, chat, str, inputPeer, z, z5, z6, z4, activity, abstractC1227e, c0418i5, false, true, z3);
            return;
        }
        chc chcVar = new chc(activity, chat, user, chat, str, inputPeer, z5, z6, z4, activity, abstractC1227e, c0418i5, z3);
        if (abstractC1227e != null) {
            abstractC1227e.showDialog(chcVar);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        final TLRPC.User user = this.f80496a;
        final TLRPC.Chat chat = this.f80497b;
        final String str = this.f80498c;
        final boolean z = this.f80499d;
        final boolean z2 = this.f80500e;
        final boolean z3 = this.f80501f;
        final Activity activity = this.f80502h;
        final AbstractC1227e abstractC1227e = this.f80503n;
        final C0418i5 c0418i5 = this.f80504r;
        if (sharedInstance != null) {
            VoIPService.getSharedInstance().hangUp(new Runnable() { // from class: ygc
                @Override // java.lang.Runnable
                public final void run() {
                    dhc.f12669a = 0L;
                    dhc.m5664b(TLRPC.User.this, chat, str, null, false, z, z2, z3, activity, abstractC1227e, c0418i5, true, true, false);
                }
            });
        } else {
            dhc.m5664b(user, chat, str, null, false, z, z2, z3, activity, abstractC1227e, c0418i5, true, true, false);
        }
    }

    public /* synthetic */ wgc(boolean z, Activity activity, C0418i5 c0418i5, TLRPC.Chat chat, String str, TLRPC.User user, boolean z2, boolean z3, AbstractC1227e abstractC1227e) {
        this.f80499d = z;
        this.f80502h = activity;
        this.f80504r = c0418i5;
        this.f80497b = chat;
        this.f80498c = str;
        this.f80496a = user;
        this.f80500e = z2;
        this.f80501f = z3;
        this.f80503n = abstractC1227e;
    }
}
