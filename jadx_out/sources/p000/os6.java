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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class os6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57027a;

    /* renamed from: b */
    public final /* synthetic */ ts6 f57028b;

    public /* synthetic */ os6(ts6 ts6Var, byte b) {
        this.f57027a = b;
        this.f57028b = ts6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlaybackStateCompat playbackStateCompat;
        PendingIntent sessionActivity;
        byte b = this.f57027a;
        int i = 0;
        ts6 ts6Var = this.f57028b;
        switch (b) {
            case 0:
                Context context = ts6Var.f73246s;
                AccessibilityManager accessibilityManager = ts6Var.f73205H0;
                int id = view.getId();
                if (id != 16908313 && id != 16908314) {
                    if (id != R.id.mr_control_playback_ctrl) {
                        if (id == R.id.mr_close) {
                            ts6Var.dismiss();
                            break;
                        }
                    } else {
                        ue4 ue4Var = ts6Var.f73238m0;
                        if (ue4Var != null && (playbackStateCompat = ts6Var.f73241o0) != null) {
                            if (playbackStateCompat.f2161a == 3) {
                                long j = playbackStateCompat.f2165e;
                                if ((514 & j) != 0) {
                                    ue4Var.m28923Z().f2183a.pause();
                                    i = R.string.mr_controller_pause;
                                } else if ((j & 1) != 0) {
                                    ue4Var.m28923Z().f2183a.stop();
                                    i = R.string.mr_controller_stop;
                                }
                            } else if ((playbackStateCompat.f2165e & 516) != 0) {
                                ue4Var.m28923Z().f2183a.play();
                                i = R.string.mr_controller_play;
                            }
                            if (accessibilityManager != null && accessibilityManager.isEnabled() && i != 0) {
                                AccessibilityEvent obtain = AccessibilityEvent.obtain(TLObject.FLAG_14);
                                obtain.setPackageName(context.getPackageName());
                                obtain.setClassName(os6.class.getName());
                                obtain.getText().add(context.getString(i));
                                accessibilityManager.sendAccessibilityEvent(obtain);
                                break;
                            }
                        }
                    }
                } else {
                    if (ts6Var.f73244r.m1568g()) {
                        cu6 cu6Var = ts6Var.f73232h;
                        int i2 = id == 16908313 ? 2 : 1;
                        cu6Var.getClass();
                        cu6.m4157j(i2);
                    }
                    ts6Var.dismiss();
                    break;
                }
                break;
            case 1:
                ts6Var.dismiss();
                break;
            case 2:
                ue4 ue4Var2 = ts6Var.f73238m0;
                if (ue4Var2 != null && (sessionActivity = ((C0026a) ue4Var2.f75319b).f2178a.getSessionActivity()) != null) {
                    try {
                        sessionActivity.send();
                        ts6Var.dismiss();
                        break;
                    } catch (PendingIntent.CanceledException unused) {
                        Log.e("MediaRouteCtrlDialog", sessionActivity + " was not sent, it had been canceled.");
                        return;
                    }
                }
                break;
            default:
                boolean z = ts6Var.f73256y0;
                ts6Var.f73256y0 = !z;
                if (!z) {
                    ts6Var.f73223Y.setVisibility(0);
                }
                ts6Var.f73201E0 = ts6Var.f73256y0 ? ts6Var.f73202F0 : ts6Var.f73203G0;
                ts6Var.m28202t(true);
                break;
        }
    }
}
