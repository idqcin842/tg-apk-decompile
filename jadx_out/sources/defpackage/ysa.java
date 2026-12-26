package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ysa implements v8c {
    public final /* synthetic */ pta a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean[] d;
    public final /* synthetic */ o8c e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ ckb g;
    public final /* synthetic */ TLRPC.ChatInvite h;
    public final /* synthetic */ String i;

    public /* synthetic */ ysa(pta ptaVar, long j, int i, boolean[] zArr, o8c o8cVar, Context context, ckb ckbVar, TLRPC.ChatInvite chatInvite, String str) {
        this.a = ptaVar;
        this.b = j;
        this.c = i;
        this.d = zArr;
        this.e = o8cVar;
        this.f = context;
        this.g = ckbVar;
        this.h = chatInvite;
        this.i = str;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        v8c v8cVar = (v8c) obj;
        pta ptaVar = this.a;
        long j = ptaVar.f.amount;
        long j2 = this.b;
        boolean[] zArr = this.d;
        o8c o8cVar = this.e;
        TLRPC.ChatInvite chatInvite = this.h;
        String str = this.i;
        if (j >= j2) {
            ptaVar.Z(str, chatInvite, new xra(v8cVar, zArr, o8cVar));
            return;
        }
        boolean k5 = d97.s1(this.c).k5();
        Context context = this.f;
        ckb ckbVar = this.g;
        if (k5) {
            boolean[] zArr2 = {false};
            iva ivaVar = new iva(context, ckbVar, j2, 1, chatInvite.title, new x67((Object) ptaVar, (Object) zArr2, (Object) str, (Object) chatInvite, (Object) zArr, (Object) o8cVar, (Object) v8cVar, (byte) 18), 0L);
            ivaVar.setOnDismissListener(new kr0(ptaVar, v8cVar, zArr2, zArr, o8cVar, (byte) 3));
            ivaVar.show();
            return;
        }
        if (v8cVar != null) {
            v8cVar.a(Boolean.FALSE);
        }
        if (!zArr[0]) {
            o8cVar.a("cancelled", 0L);
            zArr[0] = true;
        }
        pta.d0(context, ckbVar);
    }
}
