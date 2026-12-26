package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tq7 implements o8c {
    public final /* synthetic */ doa a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ckb f;
    public final /* synthetic */ TL_stars.TL_starGiftUnique g;
    public final /* synthetic */ long h;
    public final /* synthetic */ TLRPC.TL_textWithEntities i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ a01 k;
    public final /* synthetic */ eoa l;
    public final /* synthetic */ foa m;

    public /* synthetic */ tq7(doa doaVar, long j, long j2, Context context, int i, ckb ckbVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j3, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, a01 a01Var, eoa eoaVar, foa foaVar) {
        this.a = doaVar;
        this.b = j;
        this.c = j2;
        this.d = context;
        this.e = i;
        this.f = ckbVar;
        this.g = tL_starGiftUnique;
        this.h = j3;
        this.i = tL_textWithEntities;
        this.j = z;
        this.k = a01Var;
        this.l = eoaVar;
        this.m = foaVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        Long l = (Long) obj;
        Boolean bool = Boolean.FALSE;
        doa doaVar = this.a;
        doaVar.a(bool);
        long longValue = l.longValue();
        long j = this.c;
        Context context = this.d;
        int i = this.e;
        ckb ckbVar = this.f;
        if (longValue <= 0 || l.longValue() + this.b < 100000000 + j) {
            zp7.T0(context, i, ckbVar, j, 2131749568);
            return;
        }
        long longValue2 = l.longValue();
        zw5 zw5Var = new zw5(context, i, this.g, this.h, this.i, this.j, ckbVar, doaVar, this.k, this.l, this.m);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131749270, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.a0(null, null, 2131749271, s76.a0(null, null, 2131749573, c.s(longValue2, false))));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131746420, null), new rq0(longValue2, doaVar, i, j, zw5Var));
        alertDialog$Builder.o();
    }
}
