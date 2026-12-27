package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p81 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56449a;

    /* renamed from: b */
    public final /* synthetic */ s81 f56450b;

    public /* synthetic */ p81(s81 s81Var, byte b) {
        this.f56449a = b;
        this.f56450b = s81Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56449a;
        s81 s81Var = this.f56450b;
        switch (b) {
            case 0:
                if (s81Var.f65756o1) {
                    s81Var.f65756o1 = false;
                    s81Var.invalidate();
                    break;
                }
                break;
            default:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                s81Var.setVisibility(8);
                break;
        }
    }
}
