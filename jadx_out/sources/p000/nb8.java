package p000;

import android.R;
import android.net.Uri;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nb8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46554a;

    /* renamed from: b */
    public final /* synthetic */ a11 f46555b;

    public /* synthetic */ nb8(a11 a11Var, byte b) {
        this.f46554a = b;
        this.f46555b = a11Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x005b, code lost:
    
        if (r1 != 7) goto L28;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        oj2 oj2Var;
        byte b = this.f46554a;
        a11 a11Var = this.f46555b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) a11Var.f142c;
                kc8 kc8Var = photoViewer.f54755I2;
                if (kc8Var != null) {
                    s0f s0fVar = photoViewer.f54765J2;
                    if (kc8Var.f37093e != s0fVar) {
                        kc8Var.f37091c = false;
                        kc8Var.f37092d = false;
                        if (kc8Var.f37090b) {
                            kc8Var.f37089a++;
                            kc8Var.f37090b = false;
                        }
                        kc8Var.setImageResource(R.color.transparent);
                    }
                    if (s0fVar != null) {
                        j34 j34Var = s0fVar.f67834d;
                        if (j34Var != null) {
                            try {
                                j34Var.m12884B1();
                                nl4 nl4Var = j34Var.f32967S;
                                if (nl4Var != null && (oj2Var = nl4Var.f47387L) != null) {
                                    int i = oj2Var.f51003c;
                                    if (i != 6) {
                                        break;
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        long m26501U = s0fVar.m26501U() - s0fVar.m26499S();
                        if (!kc8Var.f37091c && !kc8Var.f37092d && !kc8Var.f37090b && m26501U < 5250.0f) {
                            Uri uri = s0fVar.f67811J;
                            int i2 = kc8Var.f37089a + 1;
                            kc8Var.f37089a = i2;
                            Utilities.f52011e.m31119b(new s35((Object) kc8Var, (Object) uri, i2, (byte) 27));
                            kc8Var.f37090b = true;
                        }
                    }
                    kc8Var.f37093e = s0fVar;
                    break;
                }
                break;
            case 1:
                kc8 kc8Var2 = ((PhotoViewer) a11Var.f142c).f54755I2;
                int i3 = kc8.f37088r;
                kc8Var2.m14352a();
                break;
            default:
                kc8 kc8Var3 = ((PhotoViewer) a11Var.f142c).f54755I2;
                int i4 = kc8.f37088r;
                kc8Var3.m14352a();
                break;
        }
    }
}
