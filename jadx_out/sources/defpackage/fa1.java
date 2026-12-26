package defpackage;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;
import java.util.Arrays;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fa1 implements io {
    public final CastDevice a;
    public final xhf b;
    public final Bundle c;
    public final String d = UUID.randomUUID().toString();

    public /* synthetic */ fa1(ot6 ot6Var) {
        this.a = (CastDevice) ot6Var.b;
        this.b = (xhf) ot6Var.c;
        this.c = (Bundle) ot6Var.d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (r3 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r8) {
        /*
            r7 = this;
            r0 = 1
            if (r8 != r7) goto L4
            return r0
        L4:
            boolean r1 = r8 instanceof defpackage.fa1
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            fa1 r8 = (defpackage.fa1) r8
            com.google.android.gms.cast.CastDevice r1 = r7.a
            com.google.android.gms.cast.CastDevice r3 = r8.a
            boolean r1 = defpackage.aqe.a(r1, r3)
            if (r1 == 0) goto L62
            android.os.Bundle r1 = r8.c
            android.os.Bundle r3 = r7.c
            if (r3 == 0) goto L55
            if (r1 == 0) goto L55
            int r4 = r3.size()
            int r5 = r1.size()
            if (r4 != r5) goto L62
            java.util.Set r4 = r3.keySet()
            java.util.Set r5 = r1.keySet()
            boolean r5 = r4.containsAll(r5)
            if (r5 == 0) goto L62
            java.util.Iterator r4 = r4.iterator()
        L3a:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L57
            java.lang.Object r5 = r4.next()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r6 = r3.get(r5)
            java.lang.Object r5 = r1.get(r5)
            boolean r5 = defpackage.aqe.a(r6, r5)
            if (r5 != 0) goto L3a
            goto L62
        L55:
            if (r3 != r1) goto L62
        L57:
            java.lang.String r7 = r7.d
            java.lang.String r8 = r8.d
            boolean r7 = defpackage.aqe.a(r7, r8)
            if (r7 == 0) goto L62
            return r0
        L62:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa1.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, 0, this.d});
    }
}
