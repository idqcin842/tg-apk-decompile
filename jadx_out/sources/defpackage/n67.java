package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.WearReplyReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n67 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ n67(rq5 rq5Var, int i, long j, long j2, rq5 rq5Var2, vr1 vr1Var, ckb ckbVar) {
        this.e = rq5Var;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.f = rq5Var2;
        this.h = vr1Var;
        this.n = ckbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x0299  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n67.run():void");
    }

    public /* synthetic */ n67(d97 d97Var, TLRPC.updates_ChannelDifference updates_channeldifference, long j, TLRPC.Chat chat, zd6 zd6Var, int i, long j2) {
        this.e = d97Var;
        this.f = updates_channeldifference;
        this.c = j;
        this.h = chat;
        this.n = zd6Var;
        this.b = i;
        this.d = j2;
    }

    public /* synthetic */ n67(h5a h5aVar, long j, long j2, int i, TLRPC.Message message, ArrayList arrayList, w07 w07Var) {
        this.e = h5aVar;
        this.c = j;
        this.d = j2;
        this.b = i;
        this.f = message;
        this.h = arrayList;
        this.n = w07Var;
    }

    public /* synthetic */ n67(WearReplyReceiver wearReplyReceiver, i5 i5Var, TLRPC.Chat chat, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        this.e = i5Var;
        this.h = chat;
        this.f = charSequence;
        this.c = j;
        this.d = j2;
        this.b = i;
        this.n = iArr;
    }

    public /* synthetic */ n67(WearReplyReceiver wearReplyReceiver, i5 i5Var, TLRPC.User user, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        this.e = i5Var;
        this.f = user;
        this.h = charSequence;
        this.c = j;
        this.d = j2;
        this.b = i;
        this.n = iArr;
    }
}
