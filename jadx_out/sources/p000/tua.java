package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73512a;

    /* renamed from: b */
    public final /* synthetic */ bv0[] f73513b;

    /* renamed from: c */
    public final /* synthetic */ Context f73514c;

    public /* synthetic */ tua(Context context, bv0[] bv0VarArr) {
        this.f73512a = (byte) 0;
        this.f73514c = context;
        this.f73513b = bv0VarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bv0 bv0Var;
        AbstractC1224e abstractC1224e;
        byte b = this.f73512a;
        Context context = this.f73514c;
        bv0[] bv0VarArr = this.f73513b;
        switch (b) {
            case 0:
                rna rnaVar = new rna(context);
                if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(bv0VarArr[0].f6413i1) && (bv0Var = bv0VarArr[0]) != null && (abstractC1224e = bv0Var.f6413i1) != null) {
                    rnaVar.m2744U(abstractC1224e);
                }
                rnaVar.show();
                break;
            case 1:
                bv0VarArr[0].dismiss();
                by0.m2904u(context, x96.m31732M0(2131751958, null));
                break;
            case 2:
                bv0VarArr[0].dismiss();
                by0.m2906w(context, x96.m31732M0(2131751953, null), false);
                break;
            default:
                bv0VarArr[0].dismiss();
                by0.m2904u(context, x96.m31732M0(2131751950, null));
                break;
        }
    }

    public /* synthetic */ tua(bv0[] bv0VarArr, Context context, byte b) {
        this.f73512a = b;
        this.f73513b = bv0VarArr;
        this.f73514c = context;
    }
}
