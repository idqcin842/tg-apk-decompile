package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hy4 implements Runnable {
    public final /* synthetic */ v8c E;
    public final /* synthetic */ l15 F;
    public final /* synthetic */ byte a;
    public final /* synthetic */ c b;
    public final /* synthetic */ String c;
    public final /* synthetic */ v8c d;
    public final /* synthetic */ TL_wallet.nftItem e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String h;
    public final /* synthetic */ byte[] n;
    public final /* synthetic */ long r;
    public final /* synthetic */ ez4 s;
    public final /* synthetic */ l15 w;
    public final /* synthetic */ TLRPC.User x;
    public final /* synthetic */ String y;

    public /* synthetic */ hy4(c cVar, String str, v8c v8cVar, TL_wallet.nftItem nftitem, String str2, String str3, byte[] bArr, long j, ez4 ez4Var, l15 l15Var, TLRPC.User user, String str4, v8c v8cVar2, l15 l15Var2, byte b) {
        this.a = b;
        this.b = cVar;
        this.c = str;
        this.d = v8cVar;
        this.e = nftitem;
        this.f = str2;
        this.h = str3;
        this.n = bArr;
        this.r = j;
        this.s = ez4Var;
        this.w = l15Var;
        this.x = user;
        this.y = str4;
        this.E = v8cVar2;
        this.F = l15Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                String str = this.c;
                v8c v8cVar = this.d;
                hy4 hy4Var = new hy4(cVar, str, v8cVar, this.e, this.f, this.h, this.n, this.r, this.s, this.w, this.x, this.y, this.E, this.F, (byte) 1);
                if (cVar.V() && !cVar.U()) {
                    c.S("send " + str + ": asking passcode");
                    e R = LaunchActivity.R();
                    if (R != null) {
                        nd0 nd0Var = new nd0();
                        nd0Var.a = true;
                        boolean[] zArr = {false};
                        vy4 vy4Var = new vy4(zArr, v8cVar);
                        vy4Var.W = new qb4(zArr, hy4Var, (byte) 16);
                        R.showAsSheet(vy4Var, nd0Var);
                        break;
                    } else {
                        v8cVar.a("PASSCODE_FAILED");
                        break;
                    }
                } else {
                    hy4Var.run();
                    break;
                }
                break;
            default:
                StringBuilder sb = new StringBuilder("send ");
                final String str2 = this.c;
                sb.append(str2);
                sb.append(": ready, get secret phrase");
                c.S(sb.toString());
                final c cVar2 = this.b;
                final v8c v8cVar2 = this.d;
                final TL_wallet.nftItem nftitem = this.e;
                final String str3 = this.f;
                final String str4 = this.h;
                final byte[] bArr = this.n;
                final long j = this.r;
                final ez4 ez4Var = this.s;
                final l15 l15Var = this.w;
                final TLRPC.User user = this.x;
                final String str5 = this.y;
                final v8c v8cVar3 = this.E;
                final l15 l15Var2 = this.F;
                cVar2.F(false, true, true, new o8c() { // from class: jy4
                    /* JADX WARN: Removed duplicated region for block: B:103:0x0305  */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x013a  */
                    /* JADX WARN: Removed duplicated region for block: B:69:0x0218  */
                    /* JADX WARN: Removed duplicated region for block: B:72:0x0236  */
                    /* JADX WARN: Removed duplicated region for block: B:77:0x0303  */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x0311  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x031c  */
                    /* JADX WARN: Removed duplicated region for block: B:87:0x032a  */
                    /* JADX WARN: Removed duplicated region for block: B:90:0x034c  */
                    /* JADX WARN: Removed duplicated region for block: B:96:0x037a  */
                    @Override // defpackage.o8c
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void a(java.lang.Object r38, java.lang.Object r39) {
                        /*
                            Method dump skipped, instructions count: 925
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy4.a(java.lang.Object, java.lang.Object):void");
                    }
                });
                break;
        }
    }
}
