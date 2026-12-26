package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ir3 extends e16 {
    public final /* synthetic */ byte q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ir3(byte b, Context context, Object obj) {
        super(context, 2);
        this.q = b;
        this.r = obj;
    }

    @Override // defpackage.e16, defpackage.f59
    public final void e() {
        byte b = this.q;
        Object obj = this.r;
        switch (b) {
            case 0:
                ((lr3) obj).k3 = true;
                break;
            case 1:
                ((xx3) obj).g0 = true;
                break;
            case 4:
                ((cz9) obj).y1 = true;
                break;
        }
    }

    @Override // defpackage.e16
    public final void i() {
        byte b = this.q;
        Object obj = this.r;
        switch (b) {
            case 0:
                ((lr3) obj).k3 = false;
                break;
            case 1:
                ((xx3) obj).g0 = false;
                break;
            case 2:
                ((xv3) obj).Q.g0 = false;
                break;
            case 3:
                ((qx9) obj).R.y1 = false;
                break;
            case 4:
                ((cz9) obj).y1 = false;
                break;
            default:
                ((qx9) obj).R.y1 = false;
                break;
        }
    }
}
