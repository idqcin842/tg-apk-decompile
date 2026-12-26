package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb2 extends g49 {
    public final ckb c;
    public ArrayList d;
    public WeakReference e;
    public final int h;
    public final boolean n;
    public final long r;
    public int f = -1;
    public final HashMap s = new HashMap();
    public final HashMap w = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public xb2(int i, long j, ckb ckbVar, int i2) {
        this.n = i2;
        this.r = j;
        this.c = ckbVar;
        this.h = i;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final void E(int i) {
        int i2 = this.f;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0) {
            g(i2);
            WeakReference weakReference = this.e;
            inb inbVar = weakReference == null ? null : (inb) weakReference.get();
            if (inbVar != null) {
                inbVar.setSelected(false);
            }
        }
        this.f = i;
        g(i);
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.d;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:46|47)|(15:49|50|51|(1:55)|56|(1:60)|61|(1:65)|66|67|(1:69)|70|(1:72)|73|(1:75))|83|66|67|(0)|70|(0)|73|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01d4, code lost:
    
        if (r10 == r14) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0209 A[Catch: all -> 0x0252, TryCatch #7 {all -> 0x0252, blocks: (B:31:0x022e, B:33:0x0237, B:167:0x0245, B:115:0x01b6, B:132:0x01e6, B:155:0x01ee, B:136:0x0205, B:138:0x0209, B:139:0x020c, B:141:0x0210, B:142:0x0213, B:144:0x0217, B:145:0x021a, B:147:0x021e, B:148:0x0221, B:150:0x0225, B:151:0x0228, B:153:0x022c, B:135:0x01fd, B:157:0x01f3), top: B:166:0x0245, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x020c A[Catch: all -> 0x0252, TryCatch #7 {all -> 0x0252, blocks: (B:31:0x022e, B:33:0x0237, B:167:0x0245, B:115:0x01b6, B:132:0x01e6, B:155:0x01ee, B:136:0x0205, B:138:0x0209, B:139:0x020c, B:141:0x0210, B:142:0x0213, B:144:0x0217, B:145:0x021a, B:147:0x021e, B:148:0x0221, B:150:0x0225, B:151:0x0228, B:153:0x022c, B:135:0x01fd, B:157:0x01f3), top: B:166:0x0245, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:197:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0167 A[Catch: Exception -> 0x0171, all -> 0x01d7, TRY_LEAVE, TryCatch #5 {Exception -> 0x0171, blocks: (B:67:0x015b, B:69:0x0167), top: B:66:0x015b }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017d A[Catch: all -> 0x01d7, TryCatch #10 {all -> 0x01d7, blocks: (B:51:0x00e3, B:53:0x00fb, B:55:0x0105, B:56:0x0114, B:58:0x011c, B:60:0x0126, B:61:0x0136, B:63:0x013e, B:65:0x0148, B:67:0x015b, B:69:0x0167, B:70:0x0171, B:72:0x017d, B:73:0x0187, B:75:0x018b, B:161:0x01a6, B:118:0x01c2, B:120:0x01c6, B:122:0x01ca, B:124:0x01ce, B:126:0x01d2), top: B:50:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018b A[Catch: all -> 0x01d7, TRY_LEAVE, TryCatch #10 {all -> 0x01d7, blocks: (B:51:0x00e3, B:53:0x00fb, B:55:0x0105, B:56:0x0114, B:58:0x011c, B:60:0x0126, B:61:0x0136, B:63:0x013e, B:65:0x0148, B:67:0x015b, B:69:0x0167, B:70:0x0171, B:72:0x017d, B:73:0x0187, B:75:0x018b, B:161:0x01a6, B:118:0x01c2, B:120:0x01c6, B:122:0x01ca, B:124:0x01ce, B:126:0x01d2), top: B:50:0x00e3 }] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v31, types: [int] */
    /* JADX WARN: Type inference failed for: r14v32, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v50 */
    /* JADX WARN: Type inference failed for: r14v51 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v54 */
    /* JADX WARN: Type inference failed for: r14v55 */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r14v60 */
    /* JADX WARN: Type inference failed for: r14v61 */
    /* JADX WARN: Type inference failed for: r14v9 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r19, int r20) {
        /*
            Method dump skipped, instructions count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xb2.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        return new r39(new inb(this.h, this.n ? 1 : 0, this.c, context));
    }
}
