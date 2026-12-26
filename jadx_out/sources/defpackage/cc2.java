package defpackage;

import android.content.Context;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cc2 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cc2(h30 h30Var, long j, boolean z, TLRPC.Document document, Runnable runnable) {
        this.e = h30Var;
        this.c = j;
        this.d = z;
        this.f = document;
        this.b = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (r3 == null) goto L21;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cc2.run():void");
    }

    public /* synthetic */ cc2(lc2 lc2Var, TLObject tLObject, long j, boolean z, String str, qc qcVar) {
        this.e = lc2Var;
        this.f = tLObject;
        this.c = j;
        this.d = z;
        this.b = str;
    }

    public /* synthetic */ cc2(wz4 wz4Var, long j, String str, boolean z, v8c v8cVar) {
        this.e = wz4Var;
        this.c = j;
        this.b = str;
        this.d = z;
        this.f = v8cVar;
    }

    public /* synthetic */ cc2(sb7 sb7Var, boolean z, long j, Integer[] numArr, CountDownLatch countDownLatch) {
        this.e = sb7Var;
        this.d = z;
        this.c = j;
        this.f = numArr;
        this.b = countDownLatch;
    }

    public /* synthetic */ cc2(Context context, String str, long j, boolean z, jx0 jx0Var) {
        this.e = context;
        this.b = str;
        this.c = j;
        this.d = z;
        this.f = jx0Var;
    }
}
