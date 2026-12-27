package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tq7 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ doa f71189a;

    /* renamed from: b */
    public final /* synthetic */ long f71190b;

    /* renamed from: c */
    public final /* synthetic */ long f71191c;

    /* renamed from: d */
    public final /* synthetic */ Context f71192d;

    /* renamed from: e */
    public final /* synthetic */ int f71193e;

    /* renamed from: f */
    public final /* synthetic */ ckb f71194f;

    /* renamed from: g */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f71195g;

    /* renamed from: h */
    public final /* synthetic */ long f71196h;

    /* renamed from: i */
    public final /* synthetic */ TLRPC.TL_textWithEntities f71197i;

    /* renamed from: j */
    public final /* synthetic */ boolean f71198j;

    /* renamed from: k */
    public final /* synthetic */ a01 f71199k;

    /* renamed from: l */
    public final /* synthetic */ eoa f71200l;

    /* renamed from: m */
    public final /* synthetic */ foa f71201m;

    public /* synthetic */ tq7(doa doaVar, long j, long j2, Context context, int i, ckb ckbVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j3, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, a01 a01Var, eoa eoaVar, foa foaVar) {
        this.f71189a = doaVar;
        this.f71190b = j;
        this.f71191c = j2;
        this.f71192d = context;
        this.f71193e = i;
        this.f71194f = ckbVar;
        this.f71195g = tL_starGiftUnique;
        this.f71196h = j3;
        this.f71197i = tL_textWithEntities;
        this.f71198j = z;
        this.f71199k = a01Var;
        this.f71200l = eoaVar;
        this.f71201m = foaVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        Long l = (Long) obj;
        Boolean bool = Boolean.FALSE;
        doa doaVar = this.f71189a;
        doaVar.mo82a(bool);
        long longValue = l.longValue();
        long j = this.f71191c;
        Context context = this.f71192d;
        int i = this.f71193e;
        ckb ckbVar = this.f71194f;
        if (longValue <= 0 || l.longValue() + this.f71190b < 100000000 + j) {
            zp7.m32565T0(context, i, ckbVar, j, 2131749568);
            return;
        }
        long longValue2 = l.longValue();
        zw5 zw5Var = new zw5(context, i, this.f71195g, this.f71196h, this.f71197i, this.f71198j, ckbVar, doaVar, this.f71199k, this.f71200l, this.f71201m);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131749270, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749271, s76.m24215a0(null, null, 2131749573, C1270c.m20449s(longValue2, false))));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131746420, null), new rq0(longValue2, doaVar, i, j, zw5Var));
        alertDialog$Builder.m18805o();
    }
}
