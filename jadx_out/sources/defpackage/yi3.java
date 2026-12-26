package defpackage;

import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi3 implements Runnable {
    public final /* synthetic */ byte a = 4;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yi3(zi3 zi3Var, boolean z, float[] fArr, long j, int i) {
        this.e = zi3Var;
        this.d = z;
        this.f = fArr;
        this.c = j;
        this.b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yi3.run():void");
    }

    public /* synthetic */ yi3(sb7 sb7Var, long j, List list, boolean z, int i) {
        this.e = sb7Var;
        this.c = j;
        this.f = list;
        this.d = z;
        this.b = i;
    }

    public /* synthetic */ yi3(sb7 sb7Var, boolean z, String str, long j, int i, String str2) {
        this.e = sb7Var;
        this.d = z;
        this.f = str;
        this.c = j;
        this.b = i;
    }

    public /* synthetic */ yi3(TLRPC.TL_error tL_error, boolean z, int i, long j, v8c v8cVar) {
        this.e = tL_error;
        this.d = z;
        this.b = i;
        this.c = j;
        this.f = v8cVar;
    }

    public /* synthetic */ yi3(LaunchActivity launchActivity, TLObject tLObject, int i, long j, boolean z) {
        this.e = launchActivity;
        this.f = tLObject;
        this.b = i;
        this.c = j;
        this.d = z;
    }
}
