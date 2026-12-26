package defpackage;

import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ooa implements v8c {
    public final /* synthetic */ fra a;
    public final /* synthetic */ long b;
    public final /* synthetic */ jx0 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ TL_stars.TL_starGiftUnique e;
    public final /* synthetic */ TL_wallet.nftItem f;
    public final /* synthetic */ ct4 g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ String i;

    public /* synthetic */ ooa(fra fraVar, long j, jx0 jx0Var, long j2, TL_stars.TL_starGiftUnique tL_starGiftUnique, TL_wallet.nftItem nftitem, ct4 ct4Var, boolean z, String str) {
        this.a = fraVar;
        this.b = j;
        this.c = jx0Var;
        this.d = j2;
        this.e = tL_starGiftUnique;
        this.f = nftitem;
        this.g = ct4Var;
        this.h = z;
        this.i = str;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
        long max = Math.max(0L, this.b) + stargiftdepositpayload.amount;
        fra fraVar = this.a;
        long A = c.D(fraVar.a).A();
        byte b = 1;
        jx0 jx0Var = this.c;
        if (A < max) {
            jx0Var.b();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fraVar.H0, fraVar.getContext());
            String M0 = s76.M0(2131742591, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.V(null, null, 2131742590, c.r(max, false));
            alertDialog$Builder.g(s76.M0(2131742589, null), null);
            alertDialog$Builder.j(s76.M0(2131742437, null), new goa(fraVar, b));
            alertDialog$Builder.o();
            return;
        }
        final long j = this.d;
        TLRPC.User X1 = j > 0 ? d97.s1(fraVar.a).X1(Long.valueOf(j)) : null;
        final long e = e7c.h(fraVar.a).e();
        final TL_stars.TL_starGiftUnique tL_starGiftUnique = this.e;
        final TLRPC.Document document = tL_starGiftUnique.getDocument();
        final int i = fraVar.a;
        c D = c.D(i);
        gj7 gj7Var = new gj7((Object) fraVar, (Object) jx0Var, (Object) this.g, (byte) 10);
        final boolean z = this.h;
        final String str = this.i;
        v8c v8cVar = j != e ? z ? null : new v8c() { // from class: poa
            @Override // defpackage.v8c
            public final void a(Object obj2) {
                Boolean bool = (Boolean) obj2;
                if (bool.booleanValue()) {
                    pta.v(i, false).M(e);
                }
                boolean booleanValue = bool.booleanValue();
                String str2 = str;
                nl.e3(new voa((Object) null, document, booleanValue ? nl.U2(s76.a0(null, null, 2131749837, str2, ib3.s(j))) : s76.a0(null, null, 2131749574, str2), (byte) 1));
            }
        } : new v8c() { // from class: qoa
            @Override // defpackage.v8c
            public final void a(Object obj2) {
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                TLRPC.Document document2 = document;
                if (!booleanValue) {
                    if (z) {
                        return;
                    }
                    nl.e3(new voa((Object) null, document2, s76.a0(null, null, 2131749574, str), (byte) 1));
                    return;
                }
                int i2 = i;
                pta v = pta.v(i2, false);
                long j2 = e;
                v.M(j2);
                String str2 = tL_starGiftUnique.slug;
                HashMap hashMap = vq7.a;
                if (!TextUtils.isEmpty(str2)) {
                    nl.f3(new jl1(i2, 0, str2, false), vq7.c[0]);
                }
                nl.e3(new voa(new sv6((byte) 3, j2), document2, s76.M0(2131750054, null), (byte) 1));
            }
        };
        try {
            int indexOf = stargiftdepositpayload.nft_address.indexOf(58);
            String str2 = stargiftdepositpayload.nft_address;
            if (indexOf >= 0) {
                str2 = c.i0(str2, true);
            }
            D.r0(X1, str2, 0L, null, null, this.f, null, gj7Var, v8cVar != null ? new zw1(D, v8cVar, (byte) 26) : null, c.i(stargiftdepositpayload), null, null);
        } catch (Exception e2) {
            c.n("depositNFT: invalid payload", e2);
            gj7Var.a(e2.getMessage() == null ? "NULL_ERROR" : e2.getMessage());
        }
    }
}
