package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ff0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18265a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd[] f18266b;

    public /* synthetic */ ff0(DialogC1536sd[] dialogC1536sdArr, byte b) {
        this.f18265a = b;
        this.f18266b = dialogC1536sdArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18265a;
        DialogC1536sd[] dialogC1536sdArr = this.f18266b;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, AbstractApplicationC1159a.f50188b);
                dialogC1536sdArr[0] = dialogC1536sd;
                dialogC1536sd.mo24549t(500L);
                break;
            case 1:
                DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                if (dialogC1536sd2 != null) {
                    dialogC1536sd2.dismiss();
                    break;
                }
                break;
            case 2:
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1536sdArr[0] = null;
                break;
            case 3:
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused2) {
                }
                dialogC1536sdArr[0] = null;
                break;
            case 4:
                AbstractC1097nl.m16739e3(new ff0(dialogC1536sdArr, (byte) 6));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new ff0(dialogC1536sdArr, (byte) 7));
                break;
            case 6:
                dialogC1536sdArr[0].dismiss();
                break;
            case 7:
                dialogC1536sdArr[0].dismiss();
                break;
            case 8:
                DialogC1536sd dialogC1536sd3 = dialogC1536sdArr[0];
                if (dialogC1536sd3 != null) {
                    dialogC1536sd3.dismiss();
                    break;
                }
                break;
            case 9:
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused3) {
                }
                dialogC1536sdArr[0] = null;
                break;
            default:
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused4) {
                }
                dialogC1536sdArr[0] = null;
                break;
        }
    }
}
