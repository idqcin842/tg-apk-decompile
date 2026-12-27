package p000;

import android.graphics.Bitmap;
import java.io.File;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class psc implements lsc {

    /* renamed from: a */
    public final /* synthetic */ WallpapersListActivity f57916a;

    public psc(WallpapersListActivity wallpapersListActivity) {
        this.f57916a = wallpapersListActivity;
    }

    @Override // p000.lsc
    /* renamed from: b */
    public final void mo15139b(File file, Bitmap bitmap, boolean z) {
        wmb wmbVar = new wmb(new vsc(file, file, ""), bitmap, false);
        wmbVar.m29672h1(0L);
        this.f57916a.presentFragment(wmbVar, z);
    }

    @Override // p000.lsc
    /* renamed from: a */
    public final void mo15138a() {
    }
}
