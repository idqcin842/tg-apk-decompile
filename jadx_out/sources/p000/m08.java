package p000;

import android.os.SystemClock;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m08 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ boolean f42153a;

    /* renamed from: b */
    public final /* synthetic */ byte[] f42154b;

    /* renamed from: c */
    public final /* synthetic */ r9d f42155c;

    /* renamed from: d */
    public final /* synthetic */ String f42156d;

    /* renamed from: e */
    public final /* synthetic */ v08 f42157e;

    public m08(v08 v08Var, boolean z, byte[] bArr, r9d r9dVar, String str) {
        this.f42157e = v08Var;
        this.f42153a = z;
        this.f42154b = bArr;
        this.f42155c = r9dVar;
        this.f42156d = str;
    }

    /* renamed from: a */
    public final void m16041a() {
        int i;
        rj5 rj5Var;
        rj5 rj5Var2;
        int i2;
        v08 v08Var = this.f42157e;
        if (v08Var.f77212c0 == null) {
            return;
        }
        if (!this.f42153a) {
            i2 = ((AbstractC1224e) v08Var).currentAccount;
            sue m27337h = sue.m27337h(i2);
            byte[] bArr = this.f42154b;
            byte[] bArr2 = this.f42157e.f77229i1;
            m27337h.f70523p0 = SystemClock.elapsedRealtime();
            m27337h.f70521n0 = bArr;
            m27337h.f70522o0 = bArr2;
        }
        AbstractC0361gm.m8987x1(this.f42157e.f77212c0[0]);
        v08 v08Var2 = this.f42157e;
        v08Var2.f77231j1 = true;
        long j = v08Var2.f77211c;
        v08 v08Var3 = new v08(j == 0 ? 8 : 0, j, v08Var2.f77225h, v08Var2.f77247r, v08Var2.f77214d, v08Var2.f77217e, v08Var2.f77238n, v08Var2.f77154H, v08Var2.f77172N);
        v08 v08Var4 = this.f42157e;
        v08Var3.f77227h1 = v08Var4.f77227h1;
        i = ((AbstractC1224e) v08Var4).currentAccount;
        ((AbstractC1224e) v08Var3).currentAccount = i;
        v08 v08Var5 = this.f42157e;
        v08Var3.f77229i1 = v08Var5.f77229i1;
        v08Var3.f77224g1 = v08Var5.f77224g1;
        v08Var3.f77222f1 = v08Var5.f77222f1;
        v08Var3.f77153G1 = v08Var5.f77153G1;
        rj5Var = ((AbstractC1224e) v08Var5).parentLayout;
        if (rj5Var != null) {
            rj5Var2 = ((AbstractC1224e) this.f42157e).parentLayout;
            if (((ActionBarLayout) rj5Var2).m19697h()) {
                this.f42157e.f77235l1 = v08Var3;
                return;
            }
        }
        this.f42157e.presentFragment(v08Var3, true);
    }

    /* renamed from: b */
    public final void m16042b() {
        int i;
        ccd ccdVar = new ccd();
        v08 v08Var = this.f42157e;
        hsc hscVar = v08Var.f77172N;
        n6c n6cVar = hscVar.current_algo;
        if (n6cVar instanceof o6c) {
            ccdVar.password = fjh.m7139d(this.f42154b, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar);
        }
        isc iscVar = new isc();
        ccdVar.new_settings = iscVar;
        iscVar.new_secure_settings = new wbc();
        wbc wbcVar = ccdVar.new_settings.new_secure_settings;
        wbcVar.secure_secret = new byte[0];
        wbcVar.secure_algo = new pbc();
        isc iscVar2 = ccdVar.new_settings;
        iscVar2.new_secure_settings.secure_secret_id = 0L;
        iscVar2.flags |= 4;
        i = ((AbstractC1224e) v08Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(this.f42155c, new i08(this, (byte) 2));
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        if (tL_error == null) {
            Utilities.f52011e.m31119b(new v97((Object) this, tLObject, (Object) this.f42156d, this.f42153a, (byte) 9));
            return;
        }
        if (!"SRP_ID_INVALID".equals(tL_error.text)) {
            AbstractC0361gm.m8909h3(new tp6((Object) this, this.f42153a, (Object) tL_error, (byte) 9));
            return;
        }
        q9d q9dVar = new q9d();
        i = ((AbstractC1224e) this.f42157e).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(q9dVar, new g61((byte) 7, this, this.f42153a), 8);
    }
}
