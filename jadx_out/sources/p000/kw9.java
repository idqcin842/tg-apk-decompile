package p000;

import android.view.WindowManager;
import java.util.Arrays;
import java.util.Locale;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kw9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39006a;

    /* renamed from: b */
    public final /* synthetic */ SecretMediaViewer f39007b;

    public /* synthetic */ kw9(SecretMediaViewer secretMediaViewer, byte b) {
        this.f39006a = b;
        this.f39007b = secretMediaViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Locale locale;
        String format;
        byte b = this.f39006a;
        byte b2 = 4;
        SecretMediaViewer secretMediaViewer = this.f39007b;
        switch (b) {
            case 0:
                secretMediaViewer.f55882M0 = null;
                secretMediaViewer.f55945o0 = (byte) 0;
                secretMediaViewer.f55921e.setLayerType(0, null);
                secretMediaViewer.f55921e.setVisibility(4);
                secretMediaViewer.f55954s = false;
                secretMediaViewer.f55887P = null;
                secretMediaViewer.f55885O = false;
                secretMediaViewer.m21245j();
                AbstractC0361gm.m8914i3(new kw9(secretMediaViewer, b2), 50L);
                break;
            case 1:
                qw9 qw9Var = secretMediaViewer.f55921e;
                if (qw9Var != null) {
                    qw9Var.setLayerType(0, null);
                    secretMediaViewer.f55921e.setVisibility(4);
                    secretMediaViewer.f55945o0 = (byte) 0;
                    secretMediaViewer.f55954s = false;
                    secretMediaViewer.f55887P = null;
                    secretMediaViewer.f55885O = false;
                    secretMediaViewer.m21245j();
                    AbstractC0361gm.m8914i3(new kw9(secretMediaViewer, b2), 50L);
                    secretMediaViewer.f55921e.setScaleX(1.0f);
                    secretMediaViewer.f55921e.setScaleY(1.0f);
                    break;
                }
                break;
            case 2:
                mb8 mb8Var = secretMediaViewer.f55871H;
                if (mb8Var != null) {
                    long m26499S = mb8Var.m26499S();
                    long m26501U = secretMediaViewer.f55871H.m26501U();
                    if (m26501U == -9223372036854775807L) {
                        m26499S = 0;
                        m26501U = 0;
                    }
                    if (m26501U > 0) {
                        b1f b1fVar = secretMediaViewer.f55893S;
                        if (!b1fVar.f3966f) {
                            b1fVar.m1869h(false, m26499S / m26501U);
                            secretMediaViewer.f55895T.invalidate();
                        }
                    }
                    int[] iArr = secretMediaViewer.f55939l1;
                    Arrays.fill(iArr, 0);
                    int[] iArr2 = secretMediaViewer.f55941m1;
                    Arrays.fill(iArr2, 0);
                    mb8 mb8Var2 = secretMediaViewer.f55871H;
                    if (mb8Var2 != null) {
                        long max = Math.max(0L, mb8Var2.m26499S()) / 1000;
                        long max2 = Math.max(0L, secretMediaViewer.f55871H.m26501U()) / 1000;
                        iArr[0] = (int) (max / 60);
                        iArr[1] = (int) (max % 60);
                        iArr2[0] = (int) (max2 / 60);
                        iArr2[1] = (int) (max2 % 60);
                    }
                    int i = iArr[0];
                    if (i >= 60) {
                        locale = Locale.ROOT;
                        format = String.format(locale, "%02d:%02d:%02d", Integer.valueOf(i / 60), Integer.valueOf(iArr[0] % 60), Integer.valueOf(iArr[1]));
                    } else {
                        locale = Locale.ROOT;
                        format = String.format(locale, "%02d:%02d", Integer.valueOf(i), Integer.valueOf(iArr[1]));
                    }
                    int i2 = iArr2[0];
                    String format2 = i2 >= 60 ? String.format(locale, "%02d:%02d:%02d", Integer.valueOf(i2 / 60), Integer.valueOf(iArr2[0] % 60), Integer.valueOf(iArr2[1])) : String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(iArr2[1]));
                    secretMediaViewer.f55897U.mo4987l(format + " / " + format2, false);
                    if (secretMediaViewer.f55871H.m26506c0()) {
                        AbstractC0361gm.m8914i3(secretMediaViewer.f55937k1, 17L);
                        break;
                    }
                }
                break;
            case 3:
                secretMediaViewer.m21249n(false, true);
                break;
            default:
                hm5 hm5Var = secretMediaViewer.f55936k0;
                if (hm5Var != null) {
                    hm5Var.m10842a();
                    secretMediaViewer.f55936k0 = null;
                }
                secretMediaViewer.f55929h.m18909e0(null);
                try {
                    if (secretMediaViewer.f55918d.getParent() != null) {
                        ((WindowManager) secretMediaViewer.f55912b.getSystemService("window")).removeView(secretMediaViewer.f55918d);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                secretMediaViewer.f55938l0 = false;
                break;
        }
    }

    public /* synthetic */ kw9(SecretMediaViewer secretMediaViewer, qc8 qc8Var, byte b) {
        this.f39006a = b;
        this.f39007b = secretMediaViewer;
    }
}
