package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c88 implements nac {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mk6 b;

    public /* synthetic */ c88(mk6 mk6Var, byte b) {
        this.a = b;
        this.b = mk6Var;
    }

    @Override // defpackage.nac
    public final void a(tb4 tb4Var) {
        byte b = this.a;
        mk6 mk6Var = this.b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.e9;
                tb4Var.c(new x5d(mk6Var, (byte) 28));
                break;
            default:
                Drawable[] drawableArr2 = PhotoViewer.e9;
                tb4Var.c(new x5d(mk6Var, (byte) 28));
                break;
        }
    }
}
