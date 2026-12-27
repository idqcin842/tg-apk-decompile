package org.telegram.messenger;

import android.content.pm.PackageManager;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Process;
import android.service.media.MediaBrowserService;
import android.widget.Toast;
import java.util.HashSet;
import p000.bt6;
import p000.cs7;
import p000.lgb;
import p000.pt6;
import p000.s76;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MusicBrowserService extends MediaBrowserService {
    @Override // android.service.media.MediaBrowserService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        AbstractApplicationC1159a.m18191u();
        setSessionToken((MediaSession.Token) ((bt6) lgb.m14864a(this).f39319b.f55248b).f6687c.f2477b);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i, Bundle bundle) {
        if (str == null) {
            return null;
        }
        if (1000 != i && Process.myUid() != i) {
            HashSet hashSet = cs7.f10009a;
            if (i != 1000 && i != Process.myUid() && !cs7.f10009a.contains(str)) {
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
        lgb.m14864a(this).getClass();
        if (lgb.m14865b()) {
            return null;
        }
        lgb.m14864a(this).getClass();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("android.media.browse.CONTENT_STYLE_SUPPORTED", true);
        bundle2.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 2);
        bundle2.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        return new MediaBrowserService.BrowserRoot("__ROOT__", bundle2);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        lgb m14864a = lgb.m14864a(this);
        m14864a.getClass();
        if (!lgb.m14865b()) {
            result.detach();
            m14864a.m14866c(str, new pt6(result, (byte) 13));
        } else {
            Toast.makeText(getApplicationContext(), s76.m24195M0(2131751068, null), 1).show();
            stopSelf();
            result.detach();
        }
    }
}
