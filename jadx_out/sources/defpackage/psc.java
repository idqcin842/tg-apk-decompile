package defpackage;

import android.graphics.Bitmap;
import java.io.File;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class psc implements lsc {
    public final /* synthetic */ WallpapersListActivity a;

    public psc(WallpapersListActivity wallpapersListActivity) {
        this.a = wallpapersListActivity;
    }

    @Override // defpackage.lsc
    public final void b(File file, Bitmap bitmap, boolean z) {
        wmb wmbVar = new wmb(new vsc(file, file, ""), bitmap, false);
        wmbVar.h1(0L);
        this.a.presentFragment(wmbVar, z);
    }

    @Override // defpackage.lsc
    public final void a() {
    }
}
