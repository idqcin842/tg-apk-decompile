package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e64 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mf b;

    public /* synthetic */ e64(mf mfVar, byte b) {
        this.a = b;
        this.b = mfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        mf mfVar = this.b;
        switch (b) {
            case 0:
                ((n64) mfVar.c).a(mfVar.b, -4, (ArrayList) mfVar.d);
                break;
            case 1:
                ((n64) mfVar.c).a(mfVar.b, -3, (ArrayList) mfVar.d);
                break;
            default:
                ((n64) mfVar.c).a(mfVar.b, -4, (ArrayList) mfVar.d);
                break;
        }
    }
}
