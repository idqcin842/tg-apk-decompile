package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class te1 extends g49 {
    public final /* synthetic */ int c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ ve1 e;

    public te1(ve1 ve1Var, int i, ckb ckbVar) {
        this.e = ve1Var;
        this.c = i;
        this.d = ckbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.c.size();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:48|49)|(15:51|52|53|(1:57)|58|(1:62)|63|(1:67)|68|69|(1:71)|72|(1:74)|75|(1:77))|82|68|69|(0)|72|(0)|75|(0)) */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0166 A[Catch: Exception -> 0x0170, all -> 0x0247, TRY_LEAVE, TryCatch #0 {Exception -> 0x0170, blocks: (B:69:0x015a, B:71:0x0166), top: B:68:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017c A[Catch: all -> 0x0247, TryCatch #4 {all -> 0x0247, blocks: (B:25:0x006e, B:27:0x007b, B:29:0x009e, B:31:0x00aa, B:34:0x00ae, B:36:0x00b1, B:40:0x00bd, B:38:0x00c1, B:42:0x00c6, B:49:0x00d2, B:53:0x00e2, B:55:0x00fa, B:57:0x0104, B:58:0x0113, B:60:0x011b, B:62:0x0125, B:63:0x0135, B:65:0x013d, B:67:0x0147, B:69:0x015a, B:71:0x0166, B:72:0x0170, B:74:0x017c, B:75:0x0186, B:77:0x018a, B:45:0x0223, B:47:0x022c, B:85:0x0194, B:130:0x019e, B:133:0x023a, B:87:0x01a5, B:89:0x01ae, B:91:0x01bb, B:93:0x01bf, B:95:0x01c3, B:97:0x01c7, B:99:0x01cb, B:101:0x01cf, B:103:0x01db, B:107:0x01e4, B:108:0x01fa, B:110:0x01fe, B:111:0x0201, B:113:0x0205, B:114:0x0208, B:116:0x020c, B:117:0x020f, B:119:0x0213, B:120:0x0216, B:122:0x021a, B:123:0x021d, B:125:0x0221, B:127:0x01e9, B:128:0x01f2), top: B:24:0x006e, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018a A[Catch: all -> 0x0247, TryCatch #4 {all -> 0x0247, blocks: (B:25:0x006e, B:27:0x007b, B:29:0x009e, B:31:0x00aa, B:34:0x00ae, B:36:0x00b1, B:40:0x00bd, B:38:0x00c1, B:42:0x00c6, B:49:0x00d2, B:53:0x00e2, B:55:0x00fa, B:57:0x0104, B:58:0x0113, B:60:0x011b, B:62:0x0125, B:63:0x0135, B:65:0x013d, B:67:0x0147, B:69:0x015a, B:71:0x0166, B:72:0x0170, B:74:0x017c, B:75:0x0186, B:77:0x018a, B:45:0x0223, B:47:0x022c, B:85:0x0194, B:130:0x019e, B:133:0x023a, B:87:0x01a5, B:89:0x01ae, B:91:0x01bb, B:93:0x01bf, B:95:0x01c3, B:97:0x01c7, B:99:0x01cb, B:101:0x01cf, B:103:0x01db, B:107:0x01e4, B:108:0x01fa, B:110:0x01fe, B:111:0x0201, B:113:0x0205, B:114:0x0208, B:116:0x020c, B:117:0x020f, B:119:0x0213, B:120:0x0216, B:122:0x021a, B:123:0x021d, B:125:0x0221, B:127:0x01e9, B:128:0x01f2), top: B:24:0x006e, inners: #3 }] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r21, int r22) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.te1.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        return new r39(new se1(this.c, 3, this.d, context));
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        ve1 ve1Var = this.e;
        ArrayList arrayList = ve1Var.c;
        int b = j59Var.b();
        View view = j59Var.a;
        if (b < 0 || b >= arrayList.size()) {
            return;
        }
        yb2 yb2Var = (yb2) arrayList.get(b);
        inb inbVar = (inb) view;
        inbVar.h(yb2Var.d, false);
        inbVar.setFallbackWallpaper(yb2Var.a.b ? null : ve1Var.w);
    }
}
