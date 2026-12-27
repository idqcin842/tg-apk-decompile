package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class lj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39535a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f39536b;

    public /* synthetic */ lj1(boolean[] zArr, byte b) {
        this.f39535a = b;
        this.f39536b = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39535a;
        boolean[] zArr = this.f39536b;
        switch (b) {
            case 0:
                zArr[0] = true;
                break;
            case 1:
                bi3[] bi3VarArr = DictationAsr.f52550a;
                zArr[0] = true;
                break;
            case 2:
                bi3[] bi3VarArr2 = DictationAsr.f52550a;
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
                    SharedPreferences m5112e1 = d97.m5112e1();
                    m5112e1.edit().putInt("showchattagsinfo", m5112e1.getInt("showchattagsinfo", 3) - 1).apply();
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
