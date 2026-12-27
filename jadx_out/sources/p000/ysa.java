package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ysa implements v8c {

    /* renamed from: a */
    public final /* synthetic */ pta f88201a;

    /* renamed from: b */
    public final /* synthetic */ long f88202b;

    /* renamed from: c */
    public final /* synthetic */ int f88203c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f88204d;

    /* renamed from: e */
    public final /* synthetic */ o8c f88205e;

    /* renamed from: f */
    public final /* synthetic */ Context f88206f;

    /* renamed from: g */
    public final /* synthetic */ ckb f88207g;

    /* renamed from: h */
    public final /* synthetic */ TLRPC.ChatInvite f88208h;

    /* renamed from: i */
    public final /* synthetic */ String f88209i;

    public /* synthetic */ ysa(pta ptaVar, long j, int i, boolean[] zArr, o8c o8cVar, Context context, ckb ckbVar, TLRPC.ChatInvite chatInvite, String str) {
        this.f88201a = ptaVar;
        this.f88202b = j;
        this.f88203c = i;
        this.f88204d = zArr;
        this.f88205e = o8cVar;
        this.f88206f = context;
        this.f88207g = ckbVar;
        this.f88208h = chatInvite;
        this.f88209i = str;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        v8c v8cVar = (v8c) obj;
        pta ptaVar = this.f88201a;
        long j = ptaVar.f57978f.amount;
        long j2 = this.f88202b;
        boolean[] zArr = this.f88204d;
        o8c o8cVar = this.f88205e;
        TLRPC.ChatInvite chatInvite = this.f88208h;
        String str = this.f88209i;
        if (j >= j2) {
            ptaVar.m22140Z(str, chatInvite, new xra(v8cVar, zArr, o8cVar));
            return;
        }
        boolean m5353k5 = d97.m5125s1(this.f88203c).m5353k5();
        Context context = this.f88206f;
        ckb ckbVar = this.f88207g;
        if (m5353k5) {
            boolean[] zArr2 = {false};
            iva ivaVar = new iva(context, ckbVar, j2, 1, chatInvite.title, new x67((Object) ptaVar, (Object) zArr2, (Object) str, (Object) chatInvite, (Object) zArr, (Object) o8cVar, (Object) v8cVar, (byte) 18), 0L);
            ivaVar.setOnDismissListener(new kr0(ptaVar, v8cVar, zArr2, zArr, o8cVar, (byte) 3));
            ivaVar.show();
            return;
        }
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.FALSE);
        }
        if (!zArr[0]) {
            o8cVar.mo1633a("cancelled", 0L);
            zArr[0] = true;
        }
        pta.m22109d0(context, ckbVar);
    }
}
