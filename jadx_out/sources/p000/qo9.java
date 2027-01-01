package p000;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.provider.Settings;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qo9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63562a;

    /* renamed from: b */
    public final /* synthetic */ gp9 f63563b;

    public /* synthetic */ qo9(gp9 gp9Var, byte b) {
        this.f63562a = b;
        this.f63563b = gp9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        byte b = this.f63562a;
        gp9 gp9Var = this.f63563b;
        switch (b) {
            case 0:
                gp9Var.m9073e();
                break;
            case 1:
                gp9Var.m9084q();
                break;
            case 2:
                gp9Var.f23379d0 = false;
                gp9Var.m9079k(!gp9Var.f23396q0, true);
                break;
            case 3:
                gp9Var.dismiss();
                break;
            case 4:
                if (!gp9Var.f23353N.f59396L) {
                    gp9Var.m9079k(false, true);
                    break;
                } else {
                    gp9Var.m9078j();
                    break;
                }
            case 5:
                LaunchActivity launchActivity = gp9Var.f23372a;
                Typeface typeface = AbstractC0361gm.f23048a;
                if (Settings.canDrawOverlays(launchActivity) && !kp9.m14746c()) {
                    kp9.m14747d(launchActivity);
                    break;
                }
                break;
            case 6:
                TextView textView = gp9Var.f23406x;
                if (!gp9Var.f23407x0 && !gp9Var.f23352M0) {
                    if (ia2.m11670w(14, gp9Var.f23378d)) {
                        textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131747732, null)));
                    } else {
                        kjb kjbVar = gp9Var.f23378d;
                        textView.setText(x96.m31752a0(null, null, 2131747731, kjbVar != null ? kjbVar.title : ""));
                    }
                    gp9Var.f23404w.setVisibility(8);
                    textView.setAlpha(0.0f);
                    textView.setVisibility(0);
                    tj8.m27902r(textView.animate(), 1.0f, 150L);
                    break;
                }
                break;
            case 7:
                if (!gp9Var.f23352M0) {
                    AbstractC0361gm.m8914i3(gp9Var.f23360Q0, 2000L);
                    if (gp9Var.f23407x0 && !gp9Var.f23368W && !gp9Var.f23350L0 && gp9Var.f23403v0 && rdh.m25977e(512) && (bitmap = gp9Var.f23392n.getBitmap(4, 4)) != null) {
                        int m9068b = gp9.m9068b(0, bitmap);
                        int m9068b2 = gp9.m9068b(2, bitmap);
                        bitmap.recycle();
                        int i = gp9Var.f23336C0;
                        int i2 = gp9Var.f23337D0;
                        if (i != m9068b || i2 != m9068b2) {
                            if (i == 0) {
                                i = m9068b & 16777215;
                            }
                            gp9Var.f23338E0 = i;
                            if (i2 == 0) {
                                i2 = m9068b2 & 16777215;
                            }
                            gp9Var.f23339F0 = i2;
                            gp9Var.f23340G0 = m9068b;
                            gp9Var.f23342H0 = m9068b2;
                            gp9Var.f23344I0 = SystemClock.uptimeMillis();
                            break;
                        }
                    }
                }
                break;
            default:
                gp9 gp9Var2 = gp9.f23333T0;
                gp9Var.m9088u();
                break;
        }
    }
}
