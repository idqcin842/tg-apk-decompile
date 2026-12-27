package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xna implements v8c {

    /* renamed from: a */
    public final /* synthetic */ fra f84396a;

    /* renamed from: b */
    public final /* synthetic */ is4 f84397b;

    /* renamed from: c */
    public final /* synthetic */ EnumC1801zj f84398c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f84399d;

    /* renamed from: e */
    public final /* synthetic */ long f84400e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_textWithEntities f84401f;

    /* renamed from: g */
    public final /* synthetic */ boolean f84402g;

    public /* synthetic */ xna(fra fraVar, is4 is4Var, EnumC1801zj enumC1801zj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        this.f84396a = fraVar;
        this.f84397b = is4Var;
        this.f84398c = enumC1801zj;
        this.f84399d = tL_starGiftUnique;
        this.f84400e = j;
        this.f84401f = tL_textWithEntities;
        this.f84402g = z;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) obj;
        final fra fraVar = this.f84396a;
        fraVar.f19455b2.setLoading(false);
        final is4 is4Var = this.f84397b;
        if (is4Var != null) {
            is4Var.m12120A0(false);
        }
        if (tL_payments_paymentFormStarGift == null) {
            return;
        }
        hqa hqaVar = new hqa(this.f84398c, tL_payments_paymentFormStarGift);
        Context context = fraVar.getContext();
        ckb ckbVar = fraVar.f40306H0;
        int i = fraVar.f40343a;
        String m7861n1 = fraVar.m7861n1();
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f84399d;
        final long j = this.f84400e;
        final TLRPC.TL_textWithEntities tL_textWithEntities = this.f84401f;
        final boolean z = this.f84402g;
        jqa jqaVar = new jqa(context, ckbVar, tL_starGiftUnique, hqaVar, i, j, m7861n1, false, new o8c() { // from class: ioa
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj2, Object obj3) {
                hqa hqaVar2 = (hqa) obj2;
                jx0 jx0Var = (jx0) obj3;
                jx0Var.mo3158d();
                fra fraVar2 = fra.this;
                pta m22116u = pta.m22116u(fraVar2.f40343a, hqaVar2.f27957a);
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift2 = hqaVar2.f27958b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                long j2 = j;
                m22116u.m22149f(tL_payments_paymentFormStarGift2, tL_starGiftUnique2, j2, tL_textWithEntities, z, new y08(fraVar2, jx0Var, tL_starGiftUnique2, j2, is4Var, (byte) 1));
            }
        });
        jqaVar.f34903p = tL_textWithEntities;
        jqaVar.f34904q = z;
        if (vq7.m27733g(fraVar.f40343a, tL_starGiftUnique, j)) {
            jqaVar.f34898k = new sp0(fraVar, tL_starGiftUnique, j, tL_textWithEntities, z, is4Var, (byte) 7);
        }
        jqaVar.m13510b();
    }
}
