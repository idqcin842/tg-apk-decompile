package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v10 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f74953a;

    /* renamed from: b */
    public final /* synthetic */ h30 f74954b;

    public /* synthetic */ v10(h30 h30Var, byte b) {
        this.f74953a = b;
        this.f74954b = h30Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f74953a;
        h30 h30Var = this.f74954b;
        switch (b) {
            case 0:
                h30Var.f25657N1 = !((Boolean) obj2).booleanValue();
                MediaController m18040z = MediaController.m18040z();
                C1641v7 c1641v7 = h30Var.f25655M1;
                float floatValue = ((Float) obj).floatValue();
                c1641v7.getClass();
                m18040z.m18097o0(true, (floatValue * 2.8f) + 0.2f);
                break;
            default:
                h30Var.f25668X1.setBackground(new BitmapDrawable((Bitmap) obj));
                break;
        }
    }
}
