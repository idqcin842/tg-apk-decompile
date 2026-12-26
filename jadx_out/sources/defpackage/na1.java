package defpackage;

import com.google.android.gms.cast.MediaError;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class na1 extends y69 {
    @Override // defpackage.y69
    public final void b(MediaError mediaError) {
        f84.d("Chromecast Media Error: " + mediaError);
    }

    @Override // defpackage.y69
    public final void g() {
        f84.b("onStatusUpdated");
        ro.E();
    }
}
