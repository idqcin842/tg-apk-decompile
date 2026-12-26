package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tq6 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yq6 b;

    public /* synthetic */ tq6(yq6 yq6Var, byte b) {
        this.a = b;
        this.b = yq6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlaybackStateCompat playbackStateCompat;
        PendingIntent sessionActivity;
        byte b = this.a;
        int i = 0;
        yq6 yq6Var = this.b;
        switch (b) {
            case 0:
                Context context = yq6Var.s;
                AccessibilityManager accessibilityManager = yq6Var.E0;
                int id = view.getId();
                if (id != 16908313 && id != 16908314) {
                    if (id != R.id.mr_control_playback_ctrl) {
                        if (id == R.id.mr_close) {
                            yq6Var.dismiss();
                            break;
                        }
                    } else {
                        mx4 mx4Var = yq6Var.j0;
                        if (mx4Var != null && (playbackStateCompat = yq6Var.l0) != null) {
                            if (playbackStateCompat.a == 3) {
                                long j = playbackStateCompat.e;
                                if ((514 & j) != 0) {
                                    mx4Var.p0().a.pause();
                                    i = R.string.mr_controller_pause;
                                } else if ((j & 1) != 0) {
                                    mx4Var.p0().a.stop();
                                    i = R.string.mr_controller_stop;
                                }
                            } else if ((playbackStateCompat.e & 516) != 0) {
                                mx4Var.p0().a.play();
                                i = R.string.mr_controller_play;
                            }
                            if (accessibilityManager != null && accessibilityManager.isEnabled() && i != 0) {
                                AccessibilityEvent obtain = AccessibilityEvent.obtain(TLObject.FLAG_14);
                                obtain.setPackageName(context.getPackageName());
                                obtain.setClassName(tq6.class.getName());
                                obtain.getText().add(context.getString(i));
                                accessibilityManager.sendAccessibilityEvent(obtain);
                                break;
                            }
                        }
                    }
                } else {
                    if (yq6Var.r.g()) {
                        hs6 hs6Var = yq6Var.h;
                        int i2 = id == 16908313 ? 2 : 1;
                        hs6Var.getClass();
                        hs6.j(i2);
                    }
                    yq6Var.dismiss();
                    break;
                }
                break;
            case 1:
                yq6Var.dismiss();
                break;
            case 2:
                mx4 mx4Var2 = yq6Var.j0;
                if (mx4Var2 != null && (sessionActivity = ((a) mx4Var2.b).a.getSessionActivity()) != null) {
                    try {
                        sessionActivity.send();
                        yq6Var.dismiss();
                        break;
                    } catch (PendingIntent.CanceledException unused) {
                        Log.e("MediaRouteCtrlDialog", sessionActivity + " was not sent, it had been canceled.");
                        return;
                    }
                }
                break;
            default:
                boolean z = yq6Var.v0;
                yq6Var.v0 = !z;
                if (!z) {
                    yq6Var.V.setVisibility(0);
                }
                yq6Var.B0 = yq6Var.v0 ? yq6Var.C0 : yq6Var.D0;
                yq6Var.t(true);
                break;
        }
    }
}
