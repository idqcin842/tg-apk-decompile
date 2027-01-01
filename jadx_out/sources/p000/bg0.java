package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bg0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5190a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve[] f5191b;

    public /* synthetic */ bg0(DialogC1643ve[] dialogC1643veArr, byte b) {
        this.f5190a = b;
        this.f5191b = dialogC1643veArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5190a;
        DialogC1643ve[] dialogC1643veArr = this.f5191b;
        switch (b) {
            case 0:
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, AbstractApplicationC1159a.f52044b);
                dialogC1643veArr[0] = dialogC1643ve;
                dialogC1643ve.mo2231r(500L);
                break;
            case 1:
                DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                if (dialogC1643ve2 != null) {
                    dialogC1643ve2.dismiss();
                    break;
                }
                break;
            case 2:
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1643veArr[0] = null;
                break;
            case 3:
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused2) {
                }
                dialogC1643veArr[0] = null;
                break;
            case 4:
                AbstractC0361gm.m8909h3(new bg0(dialogC1643veArr, (byte) 6));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new bg0(dialogC1643veArr, (byte) 7));
                break;
            case 6:
                dialogC1643veArr[0].dismiss();
                break;
            case 7:
                dialogC1643veArr[0].dismiss();
                break;
            case 8:
                DialogC1643ve dialogC1643ve3 = dialogC1643veArr[0];
                if (dialogC1643ve3 != null) {
                    dialogC1643ve3.dismiss();
                    break;
                }
                break;
            case 9:
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused3) {
                }
                dialogC1643veArr[0] = null;
                break;
            default:
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused4) {
                }
                dialogC1643veArr[0] = null;
                break;
        }
    }
}
