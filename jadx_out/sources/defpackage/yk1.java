package defpackage;

import android.text.TextUtils;
import org.json.JSONObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.b;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yk1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yk1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    private final void a() {
        c cVar = (c) this.b;
        gz4 gz4Var = (gz4) this.c;
        TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.d;
        b bVar = (b) this.e;
        gz4Var.close();
        c.S("disable backup: fail!");
        wallettransaction.pending = false;
        wallettransaction.failed = true;
        bVar.l();
        bVar.j();
        bVar.h();
        cVar.d0();
    }

    private final void b() {
        bz4 bz4Var;
        c cVar = (c) this.b;
        TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.c;
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.d;
        b bVar = (b) this.e;
        if (wallettransaction.pending || wallettransaction.failed || TextUtils.isEmpty(wallettransaction.id)) {
            wallettransaction.pending = false;
            wallettransaction.failed = true;
            cVar.r.remove(wallettransaction);
            v8c v8cVar = (v8c) cVar.q.remove(wallettransaction);
            if (v8cVar != null) {
                v8cVar.a(Boolean.FALSE);
            }
            if (nftitem != null && (bz4Var = cVar.o) != null) {
                bz4Var.h(wallettransaction);
            }
            bVar.l();
            bVar.j();
            bVar.h();
            cVar.d0();
        }
    }

    private final void c() {
        byte[] bArr = (byte[]) this.b;
        h05 h05Var = (h05) this.c;
        String str = (String) this.d;
        e15 e15Var = (e15) this.e;
        if (bArr == null) {
            h05Var.a(str);
        } else {
            e15Var.a(bArr);
        }
    }

    private final void d() {
        String h;
        JSONObject jSONObject;
        m15 m15Var = (m15) this.b;
        gz4 gz4Var = (gz4) this.c;
        i15 i15Var = (i15) this.d;
        h05 h05Var = (h05) this.e;
        try {
            jSONObject = WalletEngine2.signData(gz4Var, i15Var.a, i15Var.h, i15Var.g, new JSONObject(i15Var.k), m15.n(i15Var.a.manifest.url), m15Var.f.getCurrentTime());
            h = null;
        } catch (Exception e) {
            h = m15.h("sign data", e);
            jSONObject = null;
        }
        nl.e3(new r57((Object) m15Var, (Object) i15Var, (Object) gz4Var, (Object) h05Var, (Object) jSONObject, (Object) h, (byte) 14));
    }

    private final void e() {
        ((m15) this.b).l((TL_wallet.tonConnectSession) this.c, (String) this.d, (u32) this.e);
    }

    private final void f() {
        m15 m15Var = (m15) this.b;
        h15 h15Var = (h15) this.c;
        lf3 lf3Var = (lf3) this.d;
        TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.e;
        c cVar = m15Var.b;
        String y = cVar.y();
        byte[] E = cVar.E();
        byte[] bArr = E == null ? null : (byte[]) E.clone();
        h05 h05Var = new h05(h15Var, lf3Var, (byte) 1);
        if (y == null || bArr == null) {
            h05Var.a("Wallet is not ready");
        } else {
            cVar.F(true, false, false, new m05(m15Var, (Object) h05Var, (TLObject) tonconnectsession, y, bArr, (Object) h15Var, (byte) 1));
        }
    }

    private final void g() {
        int i;
        z15 z15Var = (z15) this.b;
        a21 a21Var = (a21) this.c;
        int[] iArr = (int[]) this.d;
        a21 a21Var2 = (a21) this.e;
        boolean a = z15Var.a();
        boolean z = false;
        a21Var.setText(s76.M0(iArr[0] == 2 ? 2131742437 : 2131742694, null));
        a21Var.setEnabled((a || z15Var.d || ((i = iArr[0]) != 1 && i != 2)) ? false : true);
        if (!a && !z15Var.d) {
            z = true;
        }
        a21Var2.setEnabled(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0222, code lost:
    
        if (r14 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0231, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r23v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, ki] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 3346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk1.run():void");
    }

    public /* synthetic */ yk1(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
        this.e = obj4;
    }
}
