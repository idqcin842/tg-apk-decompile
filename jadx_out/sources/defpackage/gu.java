package defpackage;

import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gu extends vod {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gu(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vod, defpackage.gu0
    public final void a() {
        switch (this.a) {
            case 3:
                ((saa) this.b).P1 = true;
                break;
        }
    }

    @Override // defpackage.vod, defpackage.gu0
    public final boolean b() {
        boolean z;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                o oVar = (o) obj;
                jib jibVar = oVar.R0;
                if (jibVar == null || !jibVar.w()) {
                    return true;
                }
                oVar.R0.e(false);
                return false;
            case 1:
                z = ((i15) obj).m;
                break;
            case 2:
                z = ((z15) obj).d;
                break;
            default:
                return super.b();
        }
        return !z;
    }
}
