package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.provider.Settings;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jn9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ co9 b;

    public /* synthetic */ jn9(co9 co9Var, byte b) {
        this.a = b;
        this.b = co9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        byte b = this.a;
        co9 co9Var = this.b;
        switch (b) {
            case 0:
                co9Var.e();
                break;
            case 1:
                LaunchActivity launchActivity = co9Var.a;
                Typeface typeface = nl.a;
                if (Settings.canDrawOverlays(launchActivity) && !go9.c()) {
                    go9.d(launchActivity);
                    break;
                }
                break;
            case 2:
                TextView textView = co9Var.x;
                if (!co9Var.u0 && !co9Var.J0) {
                    if (ha2.w(14, co9Var.d)) {
                        textView.setText(nl.U2(s76.M0(2131747842, null)));
                    } else {
                        TLRPC.Chat chat = co9Var.d;
                        textView.setText(s76.a0(null, null, 2131747841, chat != null ? chat.title : ""));
                    }
                    co9Var.w.setVisibility(8);
                    textView.setAlpha(0.0f);
                    textView.setVisibility(0);
                    bi8.q(textView.animate(), 1.0f, 150L);
                    break;
                }
                break;
            case 3:
                if (!co9Var.J0) {
                    nl.f3(co9Var.N0, 2000L);
                    if (co9Var.u0 && !co9Var.T && !co9Var.I0 && co9Var.s0 && l46.e(512) && (bitmap = co9Var.n.getBitmap(4, 4)) != null) {
                        int b2 = co9.b(0, bitmap);
                        int b3 = co9.b(2, bitmap);
                        bitmap.recycle();
                        int i = co9Var.z0;
                        int i2 = co9Var.A0;
                        if (i != b2 || i2 != b3) {
                            if (i == 0) {
                                i = b2 & 16777215;
                            }
                            co9Var.B0 = i;
                            if (i2 == 0) {
                                i2 = b3 & 16777215;
                            }
                            co9Var.C0 = i2;
                            co9Var.D0 = b2;
                            co9Var.E0 = b3;
                            co9Var.F0 = SystemClock.uptimeMillis();
                            break;
                        }
                    }
                }
                break;
            case 4:
                co9Var.q();
                break;
            case 5:
                co9Var.dismiss();
                break;
            case 6:
                co9Var.a0 = false;
                co9Var.k(!co9Var.n0, true);
                break;
            case 7:
                if (!co9Var.K.I) {
                    co9Var.k(false, true);
                    break;
                } else {
                    co9Var.j();
                    break;
                }
            default:
                co9 co9Var2 = co9.Q0;
                co9Var.u();
                break;
        }
    }
}
