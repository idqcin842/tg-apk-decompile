package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p81 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s81 b;

    public /* synthetic */ p81(s81 s81Var, byte b) {
        this.a = b;
        this.b = s81Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        s81 s81Var = this.b;
        switch (b) {
            case 0:
                if (s81Var.o1) {
                    s81Var.o1 = false;
                    s81Var.invalidate();
                    break;
                }
                break;
            default:
                Drawable[] drawableArr = PhotoViewer.e9;
                s81Var.setVisibility(8);
                break;
        }
    }
}
