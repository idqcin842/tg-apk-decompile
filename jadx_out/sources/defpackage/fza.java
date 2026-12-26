package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fza extends ImageReceiver {
    public final /* synthetic */ ckb K1;
    public final /* synthetic */ gza L1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fza(gza gzaVar, ckb ckbVar) {
        super(null);
        this.L1 = gzaVar;
        this.K1 = ckbVar;
    }

    @Override // org.telegram.messenger.ImageReceiver
    public final boolean h0(Drawable drawable, String str, int i, boolean z, int i2) {
        gza gzaVar = this.L1;
        ImageView imageView = gzaVar.K;
        if ((drawable instanceof BitmapDrawable) && gzaVar.L == 0) {
            int J0 = nl.J0(((BitmapDrawable) drawable).getBitmap());
            gzaVar.L = J0;
            if (J0 == -1 || J0 == 0) {
                int i3 = gkb.q5;
                ckb ckbVar = this.K1;
                gzaVar.L = gkb.w0(i3, ckbVar);
                elb.A(imageView, gkb.b0(nl.M(12.0f), gzaVar.L), elb.L(i3), ckbVar);
            } else {
                imageView.setBackground(gkb.b0(nl.M(12.0f), gzaVar.L));
            }
            invalidate();
        }
        return super.h0(drawable, str, i, z, i2);
    }
}
