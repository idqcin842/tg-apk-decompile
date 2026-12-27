package p000;

import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ooa implements v8c {

    /* renamed from: a */
    public final /* synthetic */ fra f49649a;

    /* renamed from: b */
    public final /* synthetic */ long f49650b;

    /* renamed from: c */
    public final /* synthetic */ jx0 f49651c;

    /* renamed from: d */
    public final /* synthetic */ long f49652d;

    /* renamed from: e */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f49653e;

    /* renamed from: f */
    public final /* synthetic */ TL_wallet.nftItem f49654f;

    /* renamed from: g */
    public final /* synthetic */ ct4 f49655g;

    /* renamed from: h */
    public final /* synthetic */ boolean f49656h;

    /* renamed from: i */
    public final /* synthetic */ String f49657i;

    public /* synthetic */ ooa(fra fraVar, long j, jx0 jx0Var, long j2, TL_stars.TL_starGiftUnique tL_starGiftUnique, TL_wallet.nftItem nftitem, ct4 ct4Var, boolean z, String str) {
        this.f49649a = fraVar;
        this.f49650b = j;
        this.f49651c = jx0Var;
        this.f49652d = j2;
        this.f49653e = tL_starGiftUnique;
        this.f49654f = nftitem;
        this.f49655g = ct4Var;
        this.f49656h = z;
        this.f49657i = str;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
        long max = Math.max(0L, this.f49650b) + stargiftdepositpayload.amount;
        fra fraVar = this.f49649a;
        long m20460A = C1270c.m20430D(fraVar.f40343a).m20460A();
        byte b = 1;
        jx0 jx0Var = this.f49651c;
        if (m20460A < max) {
            jx0Var.mo12149b();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fraVar.f40306H0, fraVar.getContext());
            String m24195M0 = s76.m24195M0(2131742591, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24208V(null, null, 2131742590, C1270c.m20448r(max, false));
            alertDialog$Builder.m18797g(s76.m24195M0(2131742589, null), null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131742437, null), new goa(fraVar, b));
            alertDialog$Builder.m18805o();
            return;
        }
        final long j = this.f49652d;
        TLRPC.User m5272X1 = j > 0 ? d97.m5125s1(fraVar.f40343a).m5272X1(Long.valueOf(j)) : null;
        final long m6219e = e7c.m6212h(fraVar.f40343a).m6219e();
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f49653e;
        final TLRPC.Document document = tL_starGiftUnique.getDocument();
        final int i = fraVar.f40343a;
        C1270c m20430D = C1270c.m20430D(i);
        gj7 gj7Var = new gj7((Object) fraVar, (Object) jx0Var, (Object) this.f49655g, (byte) 10);
        final boolean z = this.f49656h;
        final String str = this.f49657i;
        v8c v8cVar = j != m6219e ? z ? null : new v8c() { // from class: poa
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj2) {
                Boolean bool = (Boolean) obj2;
                if (bool.booleanValue()) {
                    pta.m22117v(i, false).m22128M(m6219e);
                }
                boolean booleanValue = bool.booleanValue();
                String str2 = str;
                AbstractC1097nl.m16739e3(new voa((Object) null, document, booleanValue ? AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749837, str2, ib3.m11611s(j))) : s76.m24215a0(null, null, 2131749574, str2), (byte) 1));
            }
        } : new v8c() { // from class: qoa
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj2) {
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                TLRPC.Document document2 = document;
                if (!booleanValue) {
                    if (z) {
                        return;
                    }
                    AbstractC1097nl.m16739e3(new voa((Object) null, document2, s76.m24215a0(null, null, 2131749574, str), (byte) 1));
                    return;
                }
                int i2 = i;
                pta m22117v = pta.m22117v(i2, false);
                long j2 = m6219e;
                m22117v.m22128M(j2);
                String str2 = tL_starGiftUnique.slug;
                HashMap hashMap = vq7.f76665a;
                if (!TextUtils.isEmpty(str2)) {
                    AbstractC1097nl.m16744f3(new jl1(i2, 0, str2, false), vq7.f76667c[0]);
                }
                AbstractC1097nl.m16739e3(new voa(new sv6((byte) 3, j2), document2, s76.m24195M0(2131750054, null), (byte) 1));
            }
        };
        try {
            int indexOf = stargiftdepositpayload.nft_address.indexOf(58);
            String str2 = stargiftdepositpayload.nft_address;
            if (indexOf >= 0) {
                str2 = C1270c.m20442i0(str2, true);
            }
            m20430D.m20504r0(m5272X1, str2, 0L, null, null, this.f49654f, null, gj7Var, v8cVar != null ? new zw1(m20430D, v8cVar, (byte) 26) : null, C1270c.m20441i(stargiftdepositpayload), null, null);
        } catch (Exception e) {
            C1270c.m20444n("depositNFT: invalid payload", e);
            gj7Var.mo82a(e.getMessage() == null ? "NULL_ERROR" : e.getMessage());
        }
    }
}
