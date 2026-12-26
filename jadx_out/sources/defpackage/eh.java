package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc5 b;

    public /* synthetic */ eh(xc5 xc5Var, byte b) {
        this.a = b;
        this.b = xc5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xc5 xc5Var = this.b;
        switch (b) {
            case 0:
                nl.D2(xc5Var);
                break;
            case 1:
                nl.D2(xc5Var);
                break;
            case 2:
                nl.D2(xc5Var);
                break;
            case 3:
                float[] fArr = FragmentContextView.W0;
                nl.D2(xc5Var);
                break;
            case 4:
            case 7:
                xc5Var.f(true);
                break;
            case 5:
                xc5Var.z();
                break;
            case 6:
                Drawable[] drawableArr = PhotoViewer.e9;
                nl.D2(xc5Var);
                break;
            case 8:
                nl.D2(xc5Var);
                break;
            case 9:
                nl.D2(xc5Var);
                break;
            default:
                nl.D2(xc5Var);
                break;
        }
    }
}
