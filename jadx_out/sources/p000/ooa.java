package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ooa implements twe {

    /* renamed from: a */
    public final /* synthetic */ xra f51406a;

    /* renamed from: b */
    public final /* synthetic */ ov4 f51407b;

    /* renamed from: c */
    public final /* synthetic */ EnumC1499rk f51408c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f51409d;

    /* renamed from: e */
    public final /* synthetic */ long f51410e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_textWithEntities f51411f;

    /* renamed from: g */
    public final /* synthetic */ boolean f51412g;

    public /* synthetic */ ooa(xra xraVar, ov4 ov4Var, EnumC1499rk enumC1499rk, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        this.f51406a = xraVar;
        this.f51407b = ov4Var;
        this.f51408c = enumC1499rk;
        this.f51409d = tL_starGiftUnique;
        this.f51410e = j;
        this.f51411f = tL_textWithEntities;
        this.f51412g = z;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        s3d s3dVar = (s3d) obj;
        final xra xraVar = this.f51406a;
        xraVar.f87274e2.setLoading(false);
        final ov4 ov4Var = this.f51407b;
        if (ov4Var != null) {
            ov4Var.m22210A0(false);
        }
        if (s3dVar == null) {
            return;
        }
        ara araVar = new ara(this.f51408c, s3dVar);
        Context context = xraVar.getContext();
        s7e s7eVar = xraVar.f6358K0;
        int i = xraVar.f6389a;
        String m32270r1 = xraVar.m32270r1();
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f51409d;
        final long j = this.f51410e;
        final TLRPC.TL_textWithEntities tL_textWithEntities = this.f51411f;
        final boolean z = this.f51412g;
        cra craVar = new cra(context, s7eVar, tL_starGiftUnique, araVar, i, j, m32270r1, false, new mwe() { // from class: apa
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj2, Object obj3) {
                ara araVar2 = (ara) obj2;
                ay0 ay0Var = (ay0) obj3;
                ay0Var.mo1745d();
                xra xraVar2 = xra.this;
                hua m11077u = hua.m11077u(xraVar2.f6389a, araVar2.f3060a);
                s3d s3dVar2 = araVar2.f3061b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                long j2 = j;
                m11077u.m11110f(s3dVar2, tL_starGiftUnique2, j2, tL_textWithEntities, z, new w28(xraVar2, ay0Var, tL_starGiftUnique2, j2, ov4Var, (byte) 1));
            }
        });
        craVar.f9688p = tL_textWithEntities;
        craVar.f9689q = z;
        if (ct7.m4119g(xraVar.f6389a, tL_starGiftUnique, j)) {
            craVar.f9683k = new kq0(xraVar, tL_starGiftUnique, j, tL_textWithEntities, z, ov4Var, (byte) 7);
        }
        craVar.m4085b();
    }
}
