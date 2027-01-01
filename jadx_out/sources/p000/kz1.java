package p000;

import android.content.Context;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kz1 extends ehf {

    /* renamed from: x */
    public final /* synthetic */ byte f39198x;

    /* renamed from: y */
    public final /* synthetic */ n59 f39199y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kz1(xm0 xm0Var, Context context) {
        super(context, 1);
        this.f39198x = (byte) 0;
        this.f39199y = xm0Var;
    }

    @Override // p000.ehf
    /* renamed from: a */
    public final void mo6033a(int i, Object obj) {
        byte b = this.f39198x;
        n59 n59Var = this.f39199y;
        switch (b) {
            case 0:
                dr2 dr2Var = ((lz1) ((xm0) n59Var).f86445f).f42047R;
                if (dr2Var != null) {
                    dr2Var.accept(obj);
                    break;
                }
                break;
            case 1:
                ((WallpapersListActivity) ((cif) n59Var).f8582e).m21574N0(this, obj, i);
                break;
            default:
                ((dif) n59Var).f12160I.presentFragment(new oae(obj, null, true));
                break;
        }
    }

    @Override // p000.ehf
    /* renamed from: b */
    public final boolean mo6034b(Object obj, int i) {
        switch (this.f39198x) {
            case 1:
                return ((WallpapersListActivity) ((cif) this.f39199y).f8582e).m21575O0(this, obj, i);
            default:
                return super.mo6034b(obj, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kz1(n59 n59Var, Context context, byte b) {
        super(context, 5);
        this.f39198x = b;
        this.f39199y = n59Var;
    }
}
