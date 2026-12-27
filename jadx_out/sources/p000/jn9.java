package p000;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.provider.Settings;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jn9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34632a;

    /* renamed from: b */
    public final /* synthetic */ co9 f34633b;

    public /* synthetic */ jn9(co9 co9Var, byte b) {
        this.f34632a = b;
        this.f34633b = co9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        byte b = this.f34632a;
        co9 co9Var = this.f34633b;
        switch (b) {
            case 0:
                co9Var.m4372e();
                break;
            case 1:
                LaunchActivity launchActivity = co9Var.f9317a;
                Typeface typeface = AbstractC1097nl.f46087a;
                if (Settings.canDrawOverlays(launchActivity) && !go9.m9717c()) {
                    go9.m9718d(launchActivity);
                    break;
                }
                break;
            case 2:
                TextView textView = co9Var.f9351x;
                if (!co9Var.f9347u0 && !co9Var.f9294J0) {
                    if (ha2.m10398w(14, co9Var.f9323d)) {
                        textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131747842, null)));
                    } else {
                        TLRPC.Chat chat = co9Var.f9323d;
                        textView.setText(s76.m24215a0(null, null, 2131747841, chat != null ? chat.title : ""));
                    }
                    co9Var.f9349w.setVisibility(8);
                    textView.setAlpha(0.0f);
                    textView.setVisibility(0);
                    bi8.m2828q(textView.animate(), 1.0f, 150L);
                    break;
                }
                break;
            case 3:
                if (!co9Var.f9294J0) {
                    AbstractC1097nl.m16744f3(co9Var.f9302N0, 2000L);
                    if (co9Var.f9347u0 && !co9Var.f9310T && !co9Var.f9292I0 && co9Var.f9345s0 && l46.m14612e(512) && (bitmap = co9Var.f9337n.getBitmap(4, 4)) != null) {
                        int m4367b = co9.m4367b(0, bitmap);
                        int m4367b2 = co9.m4367b(2, bitmap);
                        bitmap.recycle();
                        int i = co9Var.f9355z0;
                        int i2 = co9Var.f9279A0;
                        if (i != m4367b || i2 != m4367b2) {
                            if (i == 0) {
                                i = m4367b & 16777215;
                            }
                            co9Var.f9280B0 = i;
                            if (i2 == 0) {
                                i2 = m4367b2 & 16777215;
                            }
                            co9Var.f9281C0 = i2;
                            co9Var.f9282D0 = m4367b;
                            co9Var.f9284E0 = m4367b2;
                            co9Var.f9286F0 = SystemClock.uptimeMillis();
                            break;
                        }
                    }
                }
                break;
            case 4:
                co9Var.m4383q();
                break;
            case 5:
                co9Var.dismiss();
                break;
            case 6:
                co9Var.f9318a0 = false;
                co9Var.m4378k(!co9Var.f9338n0, true);
                break;
            case 7:
                if (!co9Var.f9295K.f8606I) {
                    co9Var.m4378k(false, true);
                    break;
                } else {
                    co9Var.m4377j();
                    break;
                }
            default:
                co9 co9Var2 = co9.f9278Q0;
                co9Var.m4387u();
                break;
        }
    }
}
