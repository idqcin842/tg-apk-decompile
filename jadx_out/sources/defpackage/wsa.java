package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wsa implements v8c {
    public final /* synthetic */ pta a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean[] c;
    public final /* synthetic */ v8c d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ ckb f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ String h;
    public final /* synthetic */ w07 i;
    public final /* synthetic */ TLRPC.InputInvoice j;
    public final /* synthetic */ TLRPC.TL_payments_paymentFormStars k;
    public final /* synthetic */ int l;
    public final /* synthetic */ long m;

    public /* synthetic */ wsa(pta ptaVar, long j, boolean[] zArr, v8c v8cVar, Context context, ckb ckbVar, boolean z, String str, w07 w07Var, TLRPC.InputInvoice inputInvoice, TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars, int i, long j2) {
        this.a = ptaVar;
        this.b = j;
        this.c = zArr;
        this.d = v8cVar;
        this.e = context;
        this.f = ckbVar;
        this.g = z;
        this.h = str;
        this.i = w07Var;
        this.j = inputInvoice;
        this.k = tL_payments_paymentFormStars;
        this.l = i;
        this.m = j2;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        v8c v8cVar = (v8c) obj;
        pta ptaVar = this.a;
        long j = ptaVar.f.amount;
        long j2 = this.b;
        boolean[] zArr = this.c;
        v8c v8cVar2 = this.d;
        w07 w07Var = this.i;
        TLRPC.InputInvoice inputInvoice = this.j;
        TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars = this.k;
        int i = this.l;
        if (j >= j2) {
            ptaVar.Y(w07Var, inputInvoice, tL_payments_paymentFormStars, new vra(ptaVar, i, v8cVar, zArr, v8cVar2));
            return;
        }
        boolean k5 = d97.s1(ptaVar.a).k5();
        Context context = this.e;
        ckb ckbVar = this.f;
        if (k5) {
            boolean[] zArr2 = {false};
            iva ivaVar = new iva(context, ckbVar, j2, this.g ? 9 : 0, this.h, new uu1(ptaVar, zArr2, w07Var, inputInvoice, tL_payments_paymentFormStars, zArr, i, v8cVar2, v8cVar), this.m);
            ivaVar.setOnDismissListener(new kr0(ptaVar, v8cVar, zArr2, zArr, v8cVar2, (byte) 2));
            ivaVar.show();
            return;
        }
        if (v8cVar != null) {
            v8cVar.a(Boolean.FALSE);
        }
        if (!zArr[0] && v8cVar2 != null) {
            v8cVar2.a("cancelled");
            zArr[0] = true;
        }
        pta.d0(context, ckbVar);
    }
}
