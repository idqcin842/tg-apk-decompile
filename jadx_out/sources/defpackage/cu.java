package defpackage;

import android.net.Uri;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cu implements n8c {
    public final /* synthetic */ o a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean[] c;
    public final /* synthetic */ iu d;

    public /* synthetic */ cu(o oVar, String str, boolean[] zArr, iu iuVar) {
        this.a = oVar;
        this.b = str;
        this.c = zArr;
        this.d = iuVar;
    }

    @Override // defpackage.n8c
    public final Object run() {
        String str = this.b;
        if (!kx0.g(Uri.parse(str), false, this.c)) {
            return Boolean.FALSE;
        }
        o oVar = this.a;
        iu iuVar = this.d;
        if (iuVar != null) {
            iuVar.c = new gc2(oVar, iuVar, (byte) 25);
        } else {
            gx gxVar = oVar.L;
            if (gxVar != null) {
                gxVar.a(true);
            }
        }
        kx0.t(oVar.M, Uri.parse(str), true, true, false, iuVar, null, true, true, false, false);
        return Boolean.TRUE;
    }
}
