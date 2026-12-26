package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class im2 implements mb7, jb7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ vk7 d;
    public final /* synthetic */ Object e;

    public /* synthetic */ im2(sd sdVar, e eVar, int i, long j, boolean z) {
        this.d = sdVar;
        this.e = eVar;
        this.a = i;
        this.b = j;
        this.c = z;
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        sd sdVar = (sd) this.d;
        e eVar = (e) this.e;
        sdVar.dismiss();
        if (j == 0) {
            return;
        }
        d97.s1(this.a).Z2(-j, this.b, false, this.c, new lz((Object) eVar, j, (byte) 1));
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        gf3 gf3Var = (gf3) this.d;
        TLRPC.Chat chat = (TLRPC.Chat) this.e;
        gf3Var.Z3(this.a, this.b, chat, this.c, z);
    }

    public /* synthetic */ im2(gf3 gf3Var, int i, TLRPC.Chat chat, long j, boolean z) {
        this.d = gf3Var;
        this.a = i;
        this.e = chat;
        this.b = j;
        this.c = z;
    }
}
