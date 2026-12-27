package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ir3 extends e16 {

    /* renamed from: q */
    public final /* synthetic */ byte f31057q;

    /* renamed from: r */
    public final /* synthetic */ Object f31058r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ir3(byte b, Context context, Object obj) {
        super(context, 2);
        this.f31057q = b;
        this.f31058r = obj;
    }

    @Override // p000.e16, p000.f59
    /* renamed from: e */
    public final void mo6081e() {
        byte b = this.f31057q;
        Object obj = this.f31058r;
        switch (b) {
            case 0:
                ((lr3) obj).f40068k3 = true;
                break;
            case 1:
                ((xx3) obj).f85179g0 = true;
                break;
            case 4:
                ((cz9) obj).f10742y1 = true;
                break;
        }
    }

    @Override // p000.e16
    /* renamed from: i */
    public final void mo6082i() {
        byte b = this.f31057q;
        Object obj = this.f31058r;
        switch (b) {
            case 0:
                ((lr3) obj).f40068k3 = false;
                break;
            case 1:
                ((xx3) obj).f85179g0 = false;
                break;
            case 2:
                ((xv3) obj).f84895Q.f85179g0 = false;
                break;
            case 3:
                ((qx9) obj).f61394R.f10742y1 = false;
                break;
            case 4:
                ((cz9) obj).f10742y1 = false;
                break;
            default:
                ((qx9) obj).f61394R.f10742y1 = false;
                break;
        }
    }
}
