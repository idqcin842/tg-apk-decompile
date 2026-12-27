package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ DialogC1536sd f91042a;

    /* renamed from: b */
    public final /* synthetic */ Context f91043b;

    /* renamed from: c */
    public final /* synthetic */ int f91044c;

    /* renamed from: d */
    public final /* synthetic */ long f91045d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_messages_preparedInlineMessage f91046e;

    /* renamed from: f */
    public final /* synthetic */ ckb f91047f;

    /* renamed from: g */
    public final /* synthetic */ zq0 f91048g;

    /* renamed from: h */
    public final /* synthetic */ C1409p f91049h;

    public /* synthetic */ zo0(DialogC1536sd dialogC1536sd, Context context, int i, long j, TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage, ckb ckbVar, zq0 zq0Var, C1409p c1409p) {
        this.f91042a = dialogC1536sd;
        this.f91043b = context;
        this.f91044c = i;
        this.f91045d = j;
        this.f91046e = tL_messages_preparedInlineMessage;
        this.f91047f = ckbVar;
        this.f91048g = zq0Var;
        this.f91049h = c1409p;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        this.f91042a.dismiss();
        new jp0(this.f91043b, this.f91044c, this.f91045d, this.f91046e, null, (TLRPC.WebPage) obj, this.f91047f, this.f91048g, this.f91049h).show();
    }
}
