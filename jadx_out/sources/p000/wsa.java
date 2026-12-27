package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wsa implements v8c {

    /* renamed from: a */
    public final /* synthetic */ pta f81376a;

    /* renamed from: b */
    public final /* synthetic */ long f81377b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f81378c;

    /* renamed from: d */
    public final /* synthetic */ v8c f81379d;

    /* renamed from: e */
    public final /* synthetic */ Context f81380e;

    /* renamed from: f */
    public final /* synthetic */ ckb f81381f;

    /* renamed from: g */
    public final /* synthetic */ boolean f81382g;

    /* renamed from: h */
    public final /* synthetic */ String f81383h;

    /* renamed from: i */
    public final /* synthetic */ w07 f81384i;

    /* renamed from: j */
    public final /* synthetic */ TLRPC.InputInvoice f81385j;

    /* renamed from: k */
    public final /* synthetic */ TLRPC.TL_payments_paymentFormStars f81386k;

    /* renamed from: l */
    public final /* synthetic */ int f81387l;

    /* renamed from: m */
    public final /* synthetic */ long f81388m;

    public /* synthetic */ wsa(pta ptaVar, long j, boolean[] zArr, v8c v8cVar, Context context, ckb ckbVar, boolean z, String str, w07 w07Var, TLRPC.InputInvoice inputInvoice, TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars, int i, long j2) {
        this.f81376a = ptaVar;
        this.f81377b = j;
        this.f81378c = zArr;
        this.f81379d = v8cVar;
        this.f81380e = context;
        this.f81381f = ckbVar;
        this.f81382g = z;
        this.f81383h = str;
        this.f81384i = w07Var;
        this.f81385j = inputInvoice;
        this.f81386k = tL_payments_paymentFormStars;
        this.f81387l = i;
        this.f81388m = j2;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        v8c v8cVar = (v8c) obj;
        pta ptaVar = this.f81376a;
        long j = ptaVar.f57978f.amount;
        long j2 = this.f81377b;
        boolean[] zArr = this.f81378c;
        v8c v8cVar2 = this.f81379d;
        w07 w07Var = this.f81384i;
        TLRPC.InputInvoice inputInvoice = this.f81385j;
        TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars = this.f81386k;
        int i = this.f81387l;
        if (j >= j2) {
            ptaVar.m22139Y(w07Var, inputInvoice, tL_payments_paymentFormStars, new vra(ptaVar, i, v8cVar, zArr, v8cVar2));
            return;
        }
        boolean m5353k5 = d97.m5125s1(ptaVar.f57973a).m5353k5();
        Context context = this.f81380e;
        ckb ckbVar = this.f81381f;
        if (m5353k5) {
            boolean[] zArr2 = {false};
            iva ivaVar = new iva(context, ckbVar, j2, this.f81382g ? 9 : 0, this.f81383h, new uu1(ptaVar, zArr2, w07Var, inputInvoice, tL_payments_paymentFormStars, zArr, i, v8cVar2, v8cVar), this.f81388m);
            ivaVar.setOnDismissListener(new kr0(ptaVar, v8cVar, zArr2, zArr, v8cVar2, (byte) 2));
            ivaVar.show();
            return;
        }
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.FALSE);
        }
        if (!zArr[0] && v8cVar2 != null) {
            v8cVar2.mo82a("cancelled");
            zArr[0] = true;
        }
        pta.m22109d0(context, ckbVar);
    }
}
