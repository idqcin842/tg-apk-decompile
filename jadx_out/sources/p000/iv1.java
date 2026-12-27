package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iv1 implements InterfaceC1503rj, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ String f31311a;

    /* renamed from: b */
    public final /* synthetic */ boolean f31312b;

    /* renamed from: c */
    public final /* synthetic */ Object f31313c;

    /* renamed from: d */
    public final /* synthetic */ Object f31314d;

    /* renamed from: e */
    public final /* synthetic */ Object f31315e;

    /* renamed from: f */
    public final /* synthetic */ Object f31316f;

    /* renamed from: h */
    public final /* synthetic */ Object f31317h;

    public /* synthetic */ iv1(lv1 lv1Var, View view, Object obj, String str, Object obj2, kk6 kk6Var, boolean z) {
        this.f31313c = lv1Var;
        this.f31314d = view;
        this.f31315e = obj;
        this.f31311a = str;
        this.f31316f = obj2;
        this.f31317h = kk6Var;
        this.f31312b = z;
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        ((lv1) this.f31313c).m15176B((View) this.f31314d, this.f31315e, this.f31311a, this.f31316f, z, i, i2, (kk6) this.f31317h, this.f31312b);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        md2 md2Var = (md2) this.f31313c;
        TLRPC.User user = (TLRPC.User) this.f31314d;
        TLObject tLObject = (TLObject) this.f31315e;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.f31316f;
        TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) this.f31317h;
        md2Var.getClass();
        md2Var.m15524x0(user.f50426id, tLObject, tL_chatAdminRights, tL_chatBannedRights, this.f31311a, this.f31312b, md2Var.f42008e1 == 1 ? 0 : 1, false);
    }

    public /* synthetic */ iv1(md2 md2Var, TLRPC.User user, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        this.f31313c = md2Var;
        this.f31314d = user;
        this.f31315e = tLObject;
        this.f31316f = tL_chatAdminRights;
        this.f31317h = tL_chatBannedRights;
        this.f31311a = str;
        this.f31312b = z;
    }
}
