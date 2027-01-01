package p000;

import android.app.Notification;
import android.app.PictureInPictureParams;
import android.content.Context;
import android.graphics.SurfaceTexture;
import org.telegram.messenger.FilesMigrationService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fl */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0323fl {
    /* renamed from: a */
    public static /* synthetic */ Notification.Builder m7191a(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    /* renamed from: b */
    public static /* synthetic */ Notification.Builder m7192b(FilesMigrationService filesMigrationService, String str) {
        return new Notification.Builder(filesMigrationService, str);
    }

    /* renamed from: c */
    public static /* synthetic */ PictureInPictureParams.Builder m7193c() {
        return new PictureInPictureParams.Builder();
    }

    /* renamed from: d */
    public static /* synthetic */ SurfaceTexture m7194d() {
        return new SurfaceTexture(false);
    }

    /* renamed from: e */
    public static /* synthetic */ void m7195e() {
    }

    /* renamed from: f */
    public static /* synthetic */ void m7196f() {
    }

    /* renamed from: g */
    public static /* synthetic */ void m7197g() {
    }
}
