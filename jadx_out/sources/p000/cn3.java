package p000;

import android.net.Uri;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cn3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f8991a;

    /* renamed from: b */
    public final /* synthetic */ gn3 f8992b;

    public /* synthetic */ cn3(gn3 gn3Var, byte b) {
        this.f8991a = b;
        this.f8992b = gn3Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f8991a;
        gn3 gn3Var = this.f8992b;
        switch (b) {
            case 0:
                Float f = (Float) obj;
                fn3 fn3Var = gn3Var.f23218n;
                if (fn3Var != null) {
                    fn3Var.setProgress(f.floatValue());
                    break;
                }
                break;
            case 1:
                Uri uri = (Uri) obj;
                if (gn3Var.f23213c && gn3Var.f23219r != null) {
                    gn3Var.f23218n.m7285b(R.raw.ic_save_to_gallery, 3500, x96.m31734N0("VideoSavedHint"));
                    gn3Var.f23213c = false;
                    gn3Var.m9042d();
                    gn3Var.f23221w = uri;
                    break;
                }
                break;
            default:
                Uri uri2 = (Uri) obj;
                gn3Var.f23213c = false;
                gn3Var.m9042d();
                fn3 fn3Var2 = gn3Var.f23218n;
                if (fn3Var2 != null) {
                    fn3Var2.m7284a();
                    gn3Var.f23218n = null;
                }
                fn3 fn3Var3 = new fn3(gn3Var.getContext());
                gn3Var.f23218n = fn3Var3;
                fn3Var3.m7285b(R.raw.ic_save_to_gallery, 2500, x96.m31734N0("PhotoSavedHint"));
                gn3Var.f23212b.addView(gn3Var.f23218n);
                gn3Var.f23221w = uri2;
                break;
        }
    }
}
