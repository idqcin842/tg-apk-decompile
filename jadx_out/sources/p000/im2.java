package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class im2 implements mb7, jb7 {

    /* renamed from: a */
    public final /* synthetic */ int f30355a;

    /* renamed from: b */
    public final /* synthetic */ long f30356b;

    /* renamed from: c */
    public final /* synthetic */ boolean f30357c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f30358d;

    /* renamed from: e */
    public final /* synthetic */ Object f30359e;

    public /* synthetic */ im2(DialogC1536sd dialogC1536sd, AbstractC1227e abstractC1227e, int i, long j, boolean z) {
        this.f30358d = dialogC1536sd;
        this.f30359e = abstractC1227e;
        this.f30355a = i;
        this.f30356b = j;
        this.f30357c = z;
    }

    @Override // p000.mb7
    public final void run(long j) {
        DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f30358d;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f30359e;
        dialogC1536sd.dismiss();
        if (j == 0) {
            return;
        }
        d97.m5125s1(this.f30355a).m5283Z2(-j, this.f30356b, false, this.f30357c, new C1037lz((Object) abstractC1227e, j, (byte) 1));
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        gf3 gf3Var = (gf3) this.f30358d;
        TLRPC.Chat chat = (TLRPC.Chat) this.f30359e;
        gf3Var.m9196Z3(this.f30355a, this.f30356b, chat, this.f30357c, z);
    }

    public /* synthetic */ im2(gf3 gf3Var, int i, TLRPC.Chat chat, long j, boolean z) {
        this.f30358d = gf3Var;
        this.f30355a = i;
        this.f30359e = chat;
        this.f30356b = j;
        this.f30357c = z;
    }
}
