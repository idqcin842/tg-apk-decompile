package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xna implements v8c {
    public final /* synthetic */ fra a;
    public final /* synthetic */ is4 b;
    public final /* synthetic */ zj c;
    public final /* synthetic */ TL_stars.TL_starGiftUnique d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TLRPC.TL_textWithEntities f;
    public final /* synthetic */ boolean g;

    public /* synthetic */ xna(fra fraVar, is4 is4Var, zj zjVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        this.a = fraVar;
        this.b = is4Var;
        this.c = zjVar;
        this.d = tL_starGiftUnique;
        this.e = j;
        this.f = tL_textWithEntities;
        this.g = z;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) obj;
        final fra fraVar = this.a;
        fraVar.b2.setLoading(false);
        final is4 is4Var = this.b;
        if (is4Var != null) {
            is4Var.A0(false);
        }
        if (tL_payments_paymentFormStarGift == null) {
            return;
        }
        hqa hqaVar = new hqa(this.c, tL_payments_paymentFormStarGift);
        Context context = fraVar.getContext();
        ckb ckbVar = fraVar.H0;
        int i = fraVar.a;
        String n1 = fraVar.n1();
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.d;
        final long j = this.e;
        final TLRPC.TL_textWithEntities tL_textWithEntities = this.f;
        final boolean z = this.g;
        jqa jqaVar = new jqa(context, ckbVar, tL_starGiftUnique, hqaVar, i, j, n1, false, new o8c() { // from class: ioa
            @Override // defpackage.o8c
            public final void a(Object obj2, Object obj3) {
                hqa hqaVar2 = (hqa) obj2;
                jx0 jx0Var = (jx0) obj3;
                jx0Var.d();
                fra fraVar2 = fra.this;
                pta u = pta.u(fraVar2.a, hqaVar2.a);
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift2 = hqaVar2.b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                long j2 = j;
                u.f(tL_payments_paymentFormStarGift2, tL_starGiftUnique2, j2, tL_textWithEntities, z, new y08(fraVar2, jx0Var, tL_starGiftUnique2, j2, is4Var, (byte) 1));
            }
        });
        jqaVar.p = tL_textWithEntities;
        jqaVar.q = z;
        if (vq7.g(fraVar.a, tL_starGiftUnique, j)) {
            jqaVar.k = new sp0(fraVar, tL_starGiftUnique, j, tL_textWithEntities, z, is4Var, (byte) 7);
        }
        jqaVar.b();
    }
}
