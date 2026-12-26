package defpackage;

import android.app.Person;
import android.media.session.MediaSessionManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class xz4 {
    public static /* synthetic */ Person.Builder a() {
        return new Person.Builder();
    }

    public static /* synthetic */ void b(int i, int i2, String str) {
        new MediaSessionManager.RemoteUserInfo(str, i, i2);
    }
}
