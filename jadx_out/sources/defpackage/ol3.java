package defpackage;

import android.net.Uri;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ol3 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sl3 b;

    public /* synthetic */ ol3(sl3 sl3Var, byte b) {
        this.a = b;
        this.b = sl3Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        sl3 sl3Var = this.b;
        switch (b) {
            case 0:
                Float f = (Float) obj;
                rl3 rl3Var = sl3Var.n;
                if (rl3Var != null) {
                    rl3Var.setProgress(f.floatValue());
                    break;
                }
                break;
            case 1:
                Uri uri = (Uri) obj;
                if (sl3Var.c && sl3Var.r != null) {
                    sl3Var.n.b(R.raw.ic_save_to_gallery, 3500, s76.N0("VideoSavedHint"));
                    sl3Var.c = false;
                    sl3Var.d();
                    sl3Var.w = uri;
                    break;
                }
                break;
            default:
                Uri uri2 = (Uri) obj;
                sl3Var.c = false;
                sl3Var.d();
                rl3 rl3Var2 = sl3Var.n;
                if (rl3Var2 != null) {
                    rl3Var2.a();
                    sl3Var.n = null;
                }
                rl3 rl3Var3 = new rl3(sl3Var.getContext());
                sl3Var.n = rl3Var3;
                rl3Var3.b(R.raw.ic_save_to_gallery, 2500, s76.N0("PhotoSavedHint"));
                sl3Var.b.addView(sl3Var.n);
                sl3Var.w = uri2;
                break;
        }
    }
}
