package p000;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fza extends ImageReceiver {

    /* renamed from: K1 */
    public final /* synthetic */ ckb f20049K1;

    /* renamed from: L1 */
    public final /* synthetic */ gza f20050L1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fza(gza gzaVar, ckb ckbVar) {
        super(null);
        this.f20050L1 = gzaVar;
        this.f20049K1 = ckbVar;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: h0 */
    public final boolean mo3598h0(Drawable drawable, String str, int i, boolean z, int i2) {
        gza gzaVar = this.f20050L1;
        ImageView imageView = gzaVar.f25475K;
        if ((drawable instanceof BitmapDrawable) && gzaVar.f25476L == 0) {
            int m16631J0 = AbstractC1097nl.m16631J0(((BitmapDrawable) drawable).getBitmap());
            gzaVar.f25476L = m16631J0;
            if (m16631J0 == -1 || m16631J0 == 0) {
                int i3 = gkb.f24051q5;
                ckb ckbVar = this.f20049K1;
                gzaVar.f25476L = gkb.m9653w0(i3, ckbVar);
                elb.m6672A(imageView, gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), gzaVar.f25476L), elb.m6683L(i3), ckbVar);
            } else {
                imageView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), gzaVar.f25476L));
            }
            invalidate();
        }
        return super.mo3598h0(drawable, str, i, z, i2);
    }
}
