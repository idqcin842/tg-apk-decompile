package org.telegram.messenger;

import android.content.pm.PackageManager;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Process;
import android.service.media.MediaBrowserService;
import android.widget.Toast;
import java.util.HashSet;
import p000.nu7;
import p000.rh6;
import p000.vu6;
import p000.x96;
import p000.z3e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MusicBrowserService extends MediaBrowserService {
    @Override // android.service.media.MediaBrowserService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        AbstractApplicationC1159a.m19120u();
        setSessionToken((MediaSession.Token) ((vu6) z3e.m33487a(this).f92227b.f31339b).f79898c.f2153b);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i, Bundle bundle) {
        if (str == null) {
            return null;
        }
        if (1000 != i && Process.myUid() != i) {
            HashSet hashSet = nu7.f48202a;
            if (i != 1000 && i != Process.myUid() && !nu7.f48202a.contains(str)) {
                PackageManager packageManager = getPackageManager();
                try {
                    if (packageManager.checkPermission("android.permission.MEDIA_CONTENT_CONTROL", str) != 0) {
                        if (packageManager.checkPermission("android.permission.BIND_NOTIFICATION_LISTENER_SERVICE", str) != 0) {
                            return null;
                        }
                    }
                } catch (Throwable unused) {
                    return null;
                }
            }
        }
        z3e.m33487a(this).getClass();
        if (z3e.m33488b()) {
            return null;
        }
        z3e.m33487a(this).getClass();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("android.media.browse.CONTENT_STYLE_SUPPORTED", true);
        bundle2.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 2);
        bundle2.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        return new MediaBrowserService.BrowserRoot("__ROOT__", bundle2);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        z3e m33487a = z3e.m33487a(this);
        m33487a.getClass();
        if (!z3e.m33488b()) {
            result.detach();
            m33487a.m33489c(str, new rh6(result, (byte) 17));
        } else {
            Toast.makeText(getApplicationContext(), x96.m31732M0(2131751033, null), 1).show();
            stopSelf();
            result.detach();
        }
    }
}
