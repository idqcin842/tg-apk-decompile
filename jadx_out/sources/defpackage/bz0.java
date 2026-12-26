package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bz0 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bz0(cz0 cz0Var, b29 b29Var, boolean z, int i, int i2) {
        this.e = cz0Var;
        this.f = b29Var;
        this.d = z;
        this.b = i;
        this.c = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00e7, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L19;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz0.run():void");
    }

    public /* synthetic */ bz0(vr1 vr1Var, int i, int i2, boolean z, n19 n19Var) {
        this.e = vr1Var;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.f = n19Var;
    }

    public /* synthetic */ bz0(h5a h5aVar, TLRPC.Message message, int i, int i2, boolean z) {
        this.e = h5aVar;
        this.f = message;
        this.b = i;
        this.c = i2;
        this.d = z;
    }

    public /* synthetic */ bz0(TLObject tLObject, int i, boolean z, int i2, String str) {
        this.e = tLObject;
        this.b = i;
        this.d = z;
        this.c = i2;
        this.f = str;
    }
}
