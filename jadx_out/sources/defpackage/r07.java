package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r07 {
    public long a;
    public boolean b;
    public boolean c;
    public w07 h;
    public boolean i;
    public boolean j;
    public final q07 m;
    public boolean n;
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final HashMap f = new HashMap();
    public final zd6 g = new zd6();
    public int k = -1;
    public int l = 800;

    public r07() {
        q07 q07Var = new q07();
        q07Var.n = 1.0f;
        this.m = q07Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:372:0x07b5, code lost:
    
        if (r15 > r13[2]) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x07bf, code lost:
    
        if (r13[2] > r13[3]) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        if ((defpackage.w07.o1(r13.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) == false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 2583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r07.a():void");
    }

    public final w07 b(int i) {
        ArrayList arrayList = this.d;
        boolean isEmpty = arrayList.isEmpty();
        HashMap hashMap = this.f;
        if (!isEmpty && hashMap.isEmpty()) {
            a();
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            w07 w07Var = (w07) arrayList.get(i2);
            o07 o07Var = (o07) hashMap.get(w07Var);
            if (o07Var != null && (o07Var.l & i) == i) {
                return w07Var;
            }
        }
        return null;
    }

    public final w07 c() {
        return b(this.n ? 10 : 5);
    }

    public final o07 d(w07 w07Var) {
        if (w07Var == null) {
            return null;
        }
        o07 o07Var = (o07) this.f.get(w07Var);
        if (o07Var != null) {
            return o07Var;
        }
        return (o07) this.g.f(w07Var.f1());
    }

    public final float e(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return this.l / f;
    }
}
