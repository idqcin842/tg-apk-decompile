package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.support.v4.media.session.C0026a;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tq6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71187a;

    /* renamed from: b */
    public final /* synthetic */ yq6 f71188b;

    public /* synthetic */ tq6(yq6 yq6Var, byte b) {
        this.f71187a = b;
        this.f71188b = yq6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlaybackStateCompat playbackStateCompat;
        PendingIntent sessionActivity;
        byte b = this.f71187a;
        int i = 0;
        yq6 yq6Var = this.f71188b;
        switch (b) {
            case 0:
                Context context = yq6Var.f88037s;
                AccessibilityManager accessibilityManager = yq6Var.f87993E0;
                int id = view.getId();
                if (id != 16908313 && id != 16908314) {
                    if (id != R.id.mr_control_playback_ctrl) {
                        if (id == R.id.mr_close) {
                            yq6Var.dismiss();
                            break;
                        }
                    } else {
                        mx4 mx4Var = yq6Var.f88026j0;
                        if (mx4Var != null && (playbackStateCompat = yq6Var.f88028l0) != null) {
                            if (playbackStateCompat.f2485a == 3) {
                                long j = playbackStateCompat.f2489e;
                                if ((514 & j) != 0) {
                                    mx4Var.m16000p0().f2507a.pause();
                                    i = R.string.mr_controller_pause;
                                } else if ((j & 1) != 0) {
                                    mx4Var.m16000p0().f2507a.stop();
                                    i = R.string.mr_controller_stop;
                                }
                            } else if ((playbackStateCompat.f2489e & 516) != 0) {
                                mx4Var.m16000p0().f2507a.play();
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
                    if (yq6Var.f88035r.m7939g()) {
                        hs6 hs6Var = yq6Var.f88023h;
                        int i2 = id == 16908313 ? 2 : 1;
                        hs6Var.getClass();
                        hs6.m11114j(i2);
                    }
                    yq6Var.dismiss();
                    break;
                }
                break;
            case 1:
                yq6Var.dismiss();
                break;
            case 2:
                mx4 mx4Var2 = yq6Var.f88026j0;
                if (mx4Var2 != null && (sessionActivity = ((C0026a) mx4Var2.f43714b).f2502a.getSessionActivity()) != null) {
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
                boolean z = yq6Var.f88041v0;
                yq6Var.f88041v0 = !z;
                if (!z) {
                    yq6Var.f88011V.setVisibility(0);
                }
                yq6Var.f87989B0 = yq6Var.f88041v0 ? yq6Var.f87990C0 : yq6Var.f87991D0;
                yq6Var.m31857t(true);
                break;
        }
    }
}
