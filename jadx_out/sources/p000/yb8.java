package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yb8 extends jc8 {

    /* renamed from: a */
    public final hm5 f89256a;

    /* renamed from: b */
    public final /* synthetic */ pc8 f89257b;

    /* renamed from: c */
    public final /* synthetic */ h27 f89258c;

    /* renamed from: d */
    public final /* synthetic */ gm6 f89259d;

    /* renamed from: e */
    public final /* synthetic */ boolean f89260e;

    /* renamed from: f */
    public final /* synthetic */ boolean f89261f;

    /* renamed from: g */
    public final /* synthetic */ PhotoViewer f89262g;

    public yb8(PhotoViewer photoViewer, pc8 pc8Var, h27 h27Var, gm6 gm6Var, boolean z, boolean z2) {
        this.f89262g = photoViewer;
        this.f89257b = pc8Var;
        this.f89258c = h27Var;
        this.f89259d = gm6Var;
        this.f89260e = z;
        this.f89261f = z2;
        this.f89256a = photoViewer.f54719E4.m18927o();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        m32800e0(ryeVar, z, i2, false, z2);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        pc8 pc8Var = this.f89257b;
        if (pc8Var != null) {
            return pc8Var.mo19M(this.f89258c, null, 0, z, false);
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: V */
    public final h27 mo11140V() {
        return this.f89258c;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: c */
    public final void mo11146c(rye ryeVar) {
        gm6 gm6Var = this.f89259d;
        if (gm6Var.f2003w || gm6Var.f2002v || gm6Var.f2001u || ryeVar != null || !TextUtils.isEmpty(gm6Var.f1981a)) {
            m32800e0(ryeVar, false, 0, true, false);
        }
    }

    /* renamed from: e0 */
    public final void m32800e0(rye ryeVar, boolean z, int i, boolean z2, boolean z3) {
        PhotoViewer photoViewer = this.f89262g;
        if (photoViewer.f55069n4 != null) {
            gr1 gr1Var = null;
            h27 h27Var = this.f89258c;
            h27 h27Var2 = z2 ? h27Var : null;
            gm6 gm6Var = this.f89259d;
            if (h27Var2 != null && !TextUtils.isEmpty(gm6Var.f1981a)) {
                h27Var2.f25413y1 = gm6Var.f1981a;
                h27Var2.f25417z1 = gm6Var.f1994n;
            }
            if (z2 || h27Var == null) {
                pr1 pr1Var = photoViewer.f55069n4;
                h27Var = pr1Var.f60248K5;
                gr1Var = pr1Var.f60218I5;
            }
            gr1 gr1Var2 = gr1Var;
            h27 h27Var3 = h27Var;
            if (!gm6Var.f1982b) {
                h27 h27Var4 = h27Var2;
                if (gm6Var.f1988h != null) {
                    C0381h5 accountInstance = photoViewer.f55069n4.getAccountInstance();
                    String str = gm6Var.f1988h;
                    String str2 = gm6Var.f1983c;
                    long mo9326a = photoViewer.f55069n4.mo9326a();
                    pr1 pr1Var2 = photoViewer.f55069n4;
                    h6a.m10121Y(accountInstance, str, str2, null, mo9326a, h27Var3, pr1Var2.f60716q4, gr1Var2, gm6Var.f1994n, gm6Var.f1998r, null, gm6Var.f2004x, h27Var4, ryeVar, z, i, z3, gm6Var.f1981a, pr1Var2.m23848h7(), 0L, 0L, photoViewer.f55069n4.m23953t7(), photoViewer.f55069n4.f60146D5);
                    return;
                }
                if (gm6Var.f23108I != null) {
                    C0381h5 accountInstance2 = photoViewer.f55069n4.getAccountInstance();
                    String str3 = gm6Var.f23108I;
                    String str4 = gm6Var.f1983c;
                    long mo9326a2 = photoViewer.f55069n4.mo9326a();
                    pr1 pr1Var3 = photoViewer.f55069n4;
                    h6a.m10121Y(accountInstance2, str3, str4, null, mo9326a2, h27Var3, pr1Var3.f60716q4, gr1Var2, gm6Var.f1994n, gm6Var.f1998r, null, gm6Var.f2004x, h27Var4, ryeVar, z, i, z3, gm6Var.f1981a, pr1Var3.m23848h7(), 0L, 0L, photoViewer.f55069n4.m23953t7(), photoViewer.f55069n4.f60146D5);
                    return;
                }
                return;
            }
            pr1 pr1Var4 = photoViewer.f55069n4;
            if (ryeVar != null) {
                C0381h5 accountInstance3 = pr1Var4.getAccountInstance();
                String str5 = gm6Var.f23108I;
                long mo9326a3 = photoViewer.f55069n4.mo9326a();
                pr1 pr1Var5 = photoViewer.f55069n4;
                h27 h27Var5 = pr1Var5.f60716q4;
                ArrayList arrayList = gm6Var.f1994n;
                h27 h27Var6 = h27Var2;
                int i2 = gm6Var.f2004x;
                boolean z4 = gm6Var.f23112M;
                h6a.m10123a0(i2, i, mo9326a3, 0L, 0L, photoViewer.f55069n4.m23953t7(), accountInstance3, gr1Var2, h27Var3, h27Var5, h27Var6, photoViewer.f55069n4.f60146D5, pr1Var5.m23848h7(), ryeVar, gm6Var.f1981a, str5, null, arrayList, null, null, z, z3, z4);
                return;
            }
            h27 h27Var7 = h27Var2;
            C0381h5 accountInstance4 = pr1Var4.getAccountInstance();
            String str6 = gm6Var.f23108I;
            long mo9326a4 = photoViewer.f55069n4.mo9326a();
            pr1 pr1Var6 = photoViewer.f55069n4;
            h27 h27Var8 = pr1Var6.f60716q4;
            ArrayList arrayList2 = gm6Var.f1994n;
            int i3 = gm6Var.f2004x;
            boolean z5 = gm6Var.f23112M;
            h6a.m10123a0(i3, i, mo9326a4, 0L, 0L, photoViewer.f55069n4.m23953t7(), accountInstance4, gr1Var2, h27Var3, h27Var8, h27Var7, photoViewer.f55069n4.f60146D5, pr1Var6.m23848h7(), null, gm6Var.f1981a, str6, null, arrayList2, null, null, z, z3, z5);
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: h */
    public final boolean mo11149h() {
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: k */
    public final hm5 mo11152k(int i) {
        return this.f89256a;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: o */
    public final boolean mo11156o() {
        return this.f89257b != null && this.f89260e;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: q */
    public final boolean mo11158q() {
        return this.f89257b != null && this.f89261f;
    }
}
