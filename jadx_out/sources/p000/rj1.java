package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66562a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f66563b;

    public /* synthetic */ rj1(boolean[] zArr, byte b) {
        this.f66562a = b;
        this.f66563b = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66562a;
        boolean[] zArr = this.f66563b;
        switch (b) {
            case 0:
                zArr[0] = true;
                break;
            case 1:
                nj3[] nj3VarArr = DictationAsr.f54423a;
                zArr[0] = true;
                break;
            case 2:
                nj3[] nj3VarArr2 = DictationAsr.f54423a;
                zArr[0] = true;
                break;
            case 3:
                zArr[0] = true;
                break;
            case 4:
                zArr[0] = true;
                break;
            case 5:
                zArr[0] = true;
                break;
            case 6:
                zArr[0] = true;
                break;
            case 7:
                zArr[0] = true;
                break;
            case 8:
                if (!zArr[0]) {
                    SharedPreferences m25522g1 = ra7.m25522g1();
                    m25522g1.edit().putInt("showchattagsinfo", m25522g1.getInt("showchattagsinfo", 3) - 1).apply();
                    zArr[0] = true;
                    break;
                }
                break;
            default:
                zArr[0] = true;
                break;
        }
    }
}
