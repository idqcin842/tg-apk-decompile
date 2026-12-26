package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq7 implements v8c {
    public final /* synthetic */ int a;
    public final /* synthetic */ TL_stars.TL_starGiftUnique b;
    public final /* synthetic */ TLRPC.InputPeer c;
    public final /* synthetic */ TLRPC.TL_textWithEntities d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ long f;
    public final /* synthetic */ zp7 g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ long i;
    public final /* synthetic */ ckb j;
    public final /* synthetic */ doa k;
    public final /* synthetic */ a01 l;
    public final /* synthetic */ eoa m;
    public final /* synthetic */ foa n;
    public final /* synthetic */ long o;

    public /* synthetic */ pq7(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.InputPeer inputPeer, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, long j, zp7 zp7Var, Context context, long j2, ckb ckbVar, doa doaVar, a01 a01Var, eoa eoaVar, foa foaVar, long j3) {
        this.a = i;
        this.b = tL_starGiftUnique;
        this.c = inputPeer;
        this.d = tL_textWithEntities;
        this.e = z;
        this.f = j;
        this.g = zp7Var;
        this.h = context;
        this.i = j2;
        this.j = ckbVar;
        this.k = doaVar;
        this.l = a01Var;
        this.m = eoaVar;
        this.n = foaVar;
        this.o = j3;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        final v8c v8cVar = (v8c) obj;
        final long j = this.f;
        final zp7 zp7Var = this.g;
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.b;
        final Context context = this.h;
        final int i = this.a;
        final long j2 = this.i;
        final TLRPC.TL_textWithEntities tL_textWithEntities = this.d;
        final boolean z = this.e;
        final ckb ckbVar = this.j;
        final doa doaVar = this.k;
        final a01 a01Var = this.l;
        final eoa eoaVar = this.m;
        final foa foaVar = this.n;
        final long j3 = this.o;
        vq7.s(i, tL_starGiftUnique, this.c, tL_textWithEntities, z, j, null, new o8c() { // from class: sq7
            @Override // defpackage.o8c
            public final void a(Object obj2, Object obj3) {
                ez4 ez4Var = (ez4) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                v8c v8cVar2 = v8cVar;
                if (ez4Var != null && ez4Var.b == j) {
                    v8cVar2.a(ez4Var);
                    return;
                }
                v8cVar2.a(null);
                zp7 zp7Var2 = zp7Var;
                Context context2 = context;
                int i2 = i;
                ckb ckbVar2 = ckbVar;
                if (ez4Var == null && (tL_error == null || !"STARGIFT_ONCHAIN_PRICE_CHANGED".equals(tL_error.text))) {
                    vq7.x(context2, i2, ckbVar2, zp7Var2.j(), tL_error, j3);
                    return;
                }
                zp7Var2.dismiss();
                String M0 = s76.M0(2131749380, null);
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                vq7.w(tL_starGiftUnique2, M0);
                vq7.e(context2, i2, tL_starGiftUnique2, j2, tL_textWithEntities, z, ckbVar2, doaVar, a01Var, eoaVar, foaVar);
            }
        });
    }
}
