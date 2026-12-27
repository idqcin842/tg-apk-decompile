package p000;

import android.view.WindowManager;
import java.util.Arrays;
import java.util.Locale;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40475a;

    /* renamed from: b */
    public final /* synthetic */ SecretMediaViewer f40476b;

    public /* synthetic */ lv9(SecretMediaViewer secretMediaViewer, byte b) {
        this.f40475a = b;
        this.f40476b = secretMediaViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Locale locale;
        String format;
        byte b = this.f40475a;
        byte b2 = 4;
        SecretMediaViewer secretMediaViewer = this.f40476b;
        switch (b) {
            case 0:
                secretMediaViewer.f54005J0 = null;
                secretMediaViewer.f54067l0 = (byte) 0;
                secretMediaViewer.f54050e.setLayerType(0, null);
                secretMediaViewer.f54050e.setVisibility(4);
                secretMediaViewer.f54083s = false;
                secretMediaViewer.f54010M = null;
                secretMediaViewer.f54008L = false;
                secretMediaViewer.m20217j();
                AbstractC1097nl.m16744f3(new lv9(secretMediaViewer, b2), 50L);
                break;
            case 1:
                C0332fu c0332fu = secretMediaViewer.f54050e;
                if (c0332fu != null) {
                    c0332fu.setLayerType(0, null);
                    secretMediaViewer.f54050e.setVisibility(4);
                    secretMediaViewer.f54067l0 = (byte) 0;
                    secretMediaViewer.f54083s = false;
                    secretMediaViewer.f54010M = null;
                    secretMediaViewer.f54008L = false;
                    secretMediaViewer.m20217j();
                    AbstractC1097nl.m16744f3(new lv9(secretMediaViewer, b2), 50L);
                    secretMediaViewer.f54050e.setScaleX(1.0f);
                    secretMediaViewer.f54050e.setScaleY(1.0f);
                    break;
                }
                break;
            case 2:
                u98 u98Var = secretMediaViewer.f53994E;
                if (u98Var != null) {
                    long m17394S = u98Var.m17394S();
                    long m17396U = secretMediaViewer.f53994E.m17396U();
                    if (m17396U == -9223372036854775807L) {
                        m17394S = 0;
                        m17396U = 0;
                    }
                    if (m17396U > 0) {
                        xbc xbcVar = secretMediaViewer.f54016P;
                        if (!xbcVar.f83162f) {
                            xbcVar.m30360h(false, m17394S / m17396U);
                            secretMediaViewer.f54018Q.invalidate();
                        }
                    }
                    int[] iArr = secretMediaViewer.f54062i1;
                    Arrays.fill(iArr, 0);
                    int[] iArr2 = secretMediaViewer.f54064j1;
                    Arrays.fill(iArr2, 0);
                    u98 u98Var2 = secretMediaViewer.f53994E;
                    if (u98Var2 != null) {
                        long max = Math.max(0L, u98Var2.m17394S()) / 1000;
                        long max2 = Math.max(0L, secretMediaViewer.f53994E.m17396U()) / 1000;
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
                    secretMediaViewer.f54020R.mo17750l(format + " / " + format2, false);
                    if (secretMediaViewer.f53994E.m17401c0()) {
                        AbstractC1097nl.m16744f3(secretMediaViewer.f54060h1, 17L);
                        break;
                    }
                }
                break;
            case 3:
                secretMediaViewer.m20221n(false, true);
                break;
            default:
                yj5 yj5Var = secretMediaViewer.f54059h0;
                if (yj5Var != null) {
                    yj5Var.m31669a();
                    secretMediaViewer.f54059h0 = null;
                }
                secretMediaViewer.f54058h.m17978g0(null);
                try {
                    if (secretMediaViewer.f54047d.getParent() != null) {
                        ((WindowManager) secretMediaViewer.f54041b.getSystemService("window")).removeView(secretMediaViewer.f54047d);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                secretMediaViewer.f54061i0 = false;
                break;
        }
    }

    public /* synthetic */ lv9(SecretMediaViewer secretMediaViewer, za8 za8Var, byte b) {
        this.f40475a = b;
        this.f40476b = secretMediaViewer;
    }
}
