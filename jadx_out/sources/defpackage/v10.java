package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v10 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;

    public /* synthetic */ v10(h30 h30Var, byte b) {
        this.a = b;
        this.b = h30Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                h30Var.N1 = !((Boolean) obj2).booleanValue();
                MediaController z = MediaController.z();
                v7 v7Var = h30Var.M1;
                float floatValue = ((Float) obj).floatValue();
                v7Var.getClass();
                z.o0(true, (floatValue * 2.8f) + 0.2f);
                break;
            default:
                h30Var.X1.setBackground(new BitmapDrawable((Bitmap) obj));
                break;
        }
    }
}
