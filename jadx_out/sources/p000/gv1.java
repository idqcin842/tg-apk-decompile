package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gv1 implements InterfaceC0985kk, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ String f24031a;

    /* renamed from: b */
    public final /* synthetic */ boolean f24032b;

    /* renamed from: c */
    public final /* synthetic */ Object f24033c;

    /* renamed from: d */
    public final /* synthetic */ Object f24034d;

    /* renamed from: e */
    public final /* synthetic */ Object f24035e;

    /* renamed from: f */
    public final /* synthetic */ Object f24036f;

    /* renamed from: h */
    public final /* synthetic */ Object f24037h;

    public /* synthetic */ gv1(jv1 jv1Var, View view, Object obj, String str, Object obj2, gm6 gm6Var, boolean z) {
        this.f24033c = jv1Var;
        this.f24034d = view;
        this.f24035e = obj;
        this.f24031a = str;
        this.f24036f = obj2;
        this.f24037h = gm6Var;
        this.f24032b = z;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        nd2 nd2Var = (nd2) this.f24033c;
        ioc iocVar = (ioc) this.f24034d;
        TLObject tLObject = (TLObject) this.f24035e;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.f24036f;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) this.f24037h;
        nd2Var.getClass();
        nd2Var.m17546F0(iocVar.f30950id, tLObject, tL_chatAdminRights, tL_chatBannedRights, this.f24031a, this.f24032b, nd2Var.f46761h1 == 1 ? 0 : 1, false);
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        ((jv1) this.f24033c).m13739B((View) this.f24034d, this.f24035e, this.f24031a, this.f24036f, z, i, i2, (gm6) this.f24037h, this.f24032b);
    }

    public /* synthetic */ gv1(nd2 nd2Var, ioc iocVar, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        this.f24033c = nd2Var;
        this.f24034d = iocVar;
        this.f24035e = tLObject;
        this.f24036f = tL_chatAdminRights;
        this.f24037h = tL_chatBannedRights;
        this.f24031a = str;
        this.f24032b = z;
    }
}
