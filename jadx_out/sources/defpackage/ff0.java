package defpackage;

import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ff0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd[] b;

    public /* synthetic */ ff0(sd[] sdVarArr, byte b) {
        this.a = b;
        this.b = sdVarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd[] sdVarArr = this.b;
        switch (b) {
            case 0:
                sd sdVar = new sd(3, null, a.b);
                sdVarArr[0] = sdVar;
                sdVar.t(500L);
                break;
            case 1:
                sd sdVar2 = sdVarArr[0];
                if (sdVar2 != null) {
                    sdVar2.dismiss();
                    break;
                }
                break;
            case 2:
                try {
                    sdVarArr[0].dismiss();
                } catch (Throwable unused) {
                }
                sdVarArr[0] = null;
                break;
            case 3:
                try {
                    sdVarArr[0].dismiss();
                } catch (Throwable unused2) {
                }
                sdVarArr[0] = null;
                break;
            case 4:
                nl.e3(new ff0(sdVarArr, (byte) 6));
                break;
            case 5:
                nl.e3(new ff0(sdVarArr, (byte) 7));
                break;
            case 6:
                sdVarArr[0].dismiss();
                break;
            case 7:
                sdVarArr[0].dismiss();
                break;
            case 8:
                sd sdVar3 = sdVarArr[0];
                if (sdVar3 != null) {
                    sdVar3.dismiss();
                    break;
                }
                break;
            case 9:
                try {
                    sdVarArr[0].dismiss();
                } catch (Throwable unused3) {
                }
                sdVarArr[0] = null;
                break;
            default:
                try {
                    sdVarArr[0].dismiss();
                } catch (Throwable unused4) {
                }
                sdVarArr[0] = null;
                break;
        }
    }
}
