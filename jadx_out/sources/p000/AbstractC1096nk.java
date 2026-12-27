package p000;

import android.app.Notification;
import android.app.PictureInPictureParams;
import android.content.Context;
import android.graphics.SurfaceTexture;
import org.telegram.messenger.FilesMigrationService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nk */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1096nk {
    /* renamed from: a */
    public static /* synthetic */ Notification.Builder m16566a(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    /* renamed from: b */
    public static /* synthetic */ Notification.Builder m16567b(FilesMigrationService filesMigrationService, String str) {
        return new Notification.Builder(filesMigrationService, str);
    }

    /* renamed from: c */
    public static /* synthetic */ PictureInPictureParams.Builder m16568c() {
        return new PictureInPictureParams.Builder();
    }

    /* renamed from: d */
    public static /* synthetic */ SurfaceTexture m16569d() {
        return new SurfaceTexture(false);
    }

    /* renamed from: e */
    public static /* synthetic */ void m16570e() {
    }

    /* renamed from: f */
    public static /* synthetic */ void m16571f() {
    }

    /* renamed from: g */
    public static /* synthetic */ void m16572g() {
    }
}
