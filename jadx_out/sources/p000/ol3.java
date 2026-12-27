package p000;

import android.net.Uri;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ol3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49483a;

    /* renamed from: b */
    public final /* synthetic */ sl3 f49484b;

    public /* synthetic */ ol3(sl3 sl3Var, byte b) {
        this.f49483a = b;
        this.f49484b = sl3Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f49483a;
        sl3 sl3Var = this.f49484b;
        switch (b) {
            case 0:
                Float f = (Float) obj;
                rl3 rl3Var = sl3Var.f66943n;
                if (rl3Var != null) {
                    rl3Var.setProgress(f.floatValue());
                    break;
                }
                break;
            case 1:
                Uri uri = (Uri) obj;
                if (sl3Var.f66938c && sl3Var.f66944r != null) {
                    sl3Var.f66943n.m23641b(R.raw.ic_save_to_gallery, 3500, s76.m24197N0("VideoSavedHint"));
                    sl3Var.f66938c = false;
                    sl3Var.m24793d();
                    sl3Var.f66946w = uri;
                    break;
                }
                break;
            default:
                Uri uri2 = (Uri) obj;
                sl3Var.f66938c = false;
                sl3Var.m24793d();
                rl3 rl3Var2 = sl3Var.f66943n;
                if (rl3Var2 != null) {
                    rl3Var2.m23640a();
                    sl3Var.f66943n = null;
                }
                rl3 rl3Var3 = new rl3(sl3Var.getContext());
                sl3Var.f66943n = rl3Var3;
                rl3Var3.m23641b(R.raw.ic_save_to_gallery, 2500, s76.m24197N0("PhotoSavedHint"));
                sl3Var.f66937b.addView(sl3Var.f66943n);
                sl3Var.f66946w = uri2;
                break;
        }
    }
}
