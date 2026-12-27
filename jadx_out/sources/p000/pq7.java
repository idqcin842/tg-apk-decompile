package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ int f57700a;

    /* renamed from: b */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f57701b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.InputPeer f57702c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_textWithEntities f57703d;

    /* renamed from: e */
    public final /* synthetic */ boolean f57704e;

    /* renamed from: f */
    public final /* synthetic */ long f57705f;

    /* renamed from: g */
    public final /* synthetic */ zp7 f57706g;

    /* renamed from: h */
    public final /* synthetic */ Context f57707h;

    /* renamed from: i */
    public final /* synthetic */ long f57708i;

    /* renamed from: j */
    public final /* synthetic */ ckb f57709j;

    /* renamed from: k */
    public final /* synthetic */ doa f57710k;

    /* renamed from: l */
    public final /* synthetic */ a01 f57711l;

    /* renamed from: m */
    public final /* synthetic */ eoa f57712m;

    /* renamed from: n */
    public final /* synthetic */ foa f57713n;

    /* renamed from: o */
    public final /* synthetic */ long f57714o;

    public /* synthetic */ pq7(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.InputPeer inputPeer, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, long j, zp7 zp7Var, Context context, long j2, ckb ckbVar, doa doaVar, a01 a01Var, eoa eoaVar, foa foaVar, long j3) {
        this.f57700a = i;
        this.f57701b = tL_starGiftUnique;
        this.f57702c = inputPeer;
        this.f57703d = tL_textWithEntities;
        this.f57704e = z;
        this.f57705f = j;
        this.f57706g = zp7Var;
        this.f57707h = context;
        this.f57708i = j2;
        this.f57709j = ckbVar;
        this.f57710k = doaVar;
        this.f57711l = a01Var;
        this.f57712m = eoaVar;
        this.f57713n = foaVar;
        this.f57714o = j3;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        final v8c v8cVar = (v8c) obj;
        final long j = this.f57705f;
        final zp7 zp7Var = this.f57706g;
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f57701b;
        final Context context = this.f57707h;
        final int i = this.f57700a;
        final long j2 = this.f57708i;
        final TLRPC.TL_textWithEntities tL_textWithEntities = this.f57703d;
        final boolean z = this.f57704e;
        final ckb ckbVar = this.f57709j;
        final doa doaVar = this.f57710k;
        final a01 a01Var = this.f57711l;
        final eoa eoaVar = this.f57712m;
        final foa foaVar = this.f57713n;
        final long j3 = this.f57714o;
        vq7.m27745s(i, tL_starGiftUnique, this.f57702c, tL_textWithEntities, z, j, null, new o8c() { // from class: sq7
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj2, Object obj3) {
                ez4 ez4Var = (ez4) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                v8c v8cVar2 = v8cVar;
                if (ez4Var != null && ez4Var.f16950b == j) {
                    v8cVar2.mo82a(ez4Var);
                    return;
                }
                v8cVar2.mo82a(null);
                zp7 zp7Var2 = zp7Var;
                Context context2 = context;
                int i2 = i;
                ckb ckbVar2 = ckbVar;
                if (ez4Var == null && (tL_error == null || !"STARGIFT_ONCHAIN_PRICE_CHANGED".equals(tL_error.text))) {
                    vq7.m27750x(context2, i2, ckbVar2, zp7Var2.mo7852j(), tL_error, j3);
                    return;
                }
                zp7Var2.dismiss();
                String m24195M0 = s76.m24195M0(2131749380, null);
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                vq7.m27749w(tL_starGiftUnique2, m24195M0);
                vq7.m27731e(context2, i2, tL_starGiftUnique2, j2, tL_textWithEntities, z, ckbVar2, doaVar, a01Var, eoaVar, foaVar);
            }
        });
    }
}
