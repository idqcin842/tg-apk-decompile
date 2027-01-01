package p000;

import android.content.DialogInterface;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bs0 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6049a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f6050b;

    /* renamed from: c */
    public final /* synthetic */ Object f6051c;

    /* renamed from: d */
    public final /* synthetic */ Object f6052d;

    /* renamed from: e */
    public final /* synthetic */ Object f6053e;

    public /* synthetic */ bs0(et0 et0Var, boolean[] zArr, ct0 ct0Var, String str) {
        this.f6049a = (byte) 0;
        this.f6051c = et0Var;
        this.f6050b = zArr;
        this.f6052d = ct0Var;
        this.f6053e = str;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f6049a;
        Object obj = this.f6053e;
        Object obj2 = this.f6052d;
        boolean[] zArr = this.f6050b;
        Object obj3 = this.f6051c;
        switch (b) {
            case 0:
                et0 et0Var = (et0) obj3;
                ct0 ct0Var = (ct0) obj2;
                String str = (String) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str, "req_id"));
                    break;
                }
                break;
            case 1:
                rxb[] rxbVarArr = (rxb[]) obj3;
                bv0[] bv0VarArr = (bv0[]) obj2;
                bv0[] bv0VarArr2 = (bv0[]) obj;
                zArr[0] = true;
                rxb rxbVar = rxbVarArr[0];
                if (rxbVar != null) {
                    Arrays.fill(rxbVar.challenge_answer, (byte) 0);
                    rxbVarArr[0] = null;
                }
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                    bv0VarArr[0] = null;
                }
                eq7.f16052a = null;
                bv0 bv0Var2 = bv0VarArr2[0];
                if (bv0Var2 != null) {
                    bv0Var2.dismiss();
                    bv0VarArr2[0] = null;
                    break;
                }
                break;
            case 2:
                twe tweVar = (twe) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                twe tweVar2 = (twe) obj;
                if (tweVar != null && !zArr[0]) {
                    tweVar.mo153a(Boolean.FALSE);
                    if (!zArr2[0] && tweVar2 != null) {
                        tweVar2.mo153a("cancelled");
                        zArr2[0] = true;
                        break;
                    }
                }
                break;
            default:
                twe tweVar3 = (twe) obj3;
                boolean[] zArr3 = (boolean[]) obj2;
                mwe mweVar = (mwe) obj;
                if (tweVar3 != null && !zArr[0]) {
                    tweVar3.mo153a(Boolean.FALSE);
                    if (!zArr3[0]) {
                        mweVar.mo80a("cancelled", 0L);
                        zArr3[0] = true;
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ bs0(hua huaVar, twe tweVar, boolean[] zArr, boolean[] zArr2, Object obj, byte b) {
        this.f6049a = b;
        this.f6051c = tweVar;
        this.f6050b = zArr;
        this.f6052d = zArr2;
        this.f6053e = obj;
    }

    public /* synthetic */ bs0(boolean[] zArr, rxb[] rxbVarArr, bv0[] bv0VarArr, bv0[] bv0VarArr2) {
        this.f6049a = (byte) 1;
        this.f6050b = zArr;
        this.f6051c = rxbVarArr;
        this.f6052d = bv0VarArr;
        this.f6053e = bv0VarArr2;
    }
}
