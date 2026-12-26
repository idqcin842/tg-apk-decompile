package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo0 implements v8c {
    public final /* synthetic */ sd a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ TLRPC.TL_messages_preparedInlineMessage e;
    public final /* synthetic */ ckb f;
    public final /* synthetic */ zq0 g;
    public final /* synthetic */ p h;

    public /* synthetic */ zo0(sd sdVar, Context context, int i, long j, TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage, ckb ckbVar, zq0 zq0Var, p pVar) {
        this.a = sdVar;
        this.b = context;
        this.c = i;
        this.d = j;
        this.e = tL_messages_preparedInlineMessage;
        this.f = ckbVar;
        this.g = zq0Var;
        this.h = pVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        this.a.dismiss();
        new jp0(this.b, this.c, this.d, this.e, null, (TLRPC.WebPage) obj, this.f, this.g, this.h).show();
    }
}
