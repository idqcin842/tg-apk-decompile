package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t1c extends qt9 {
    public final /* synthetic */ e2c f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t1c(e2c e2cVar, Context context, ckb ckbVar) {
        super(context, 14.0f, ckbVar);
        this.f = e2cVar;
    }

    @Override // defpackage.qt9
    public final void a(String str) {
        j1b j1bVar = this.f.w;
        i1b i1bVar = j1bVar.T;
        int i = j1bVar.c;
        if (j1bVar.O != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(j1bVar.O, true);
            j1bVar.O = 0;
        }
        if (j1bVar.P != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(j1bVar.P, true);
            j1bVar.P = 0;
        }
        if (TextUtils.isEmpty(str)) {
            j1bVar.S = null;
            j1bVar.G.clear();
            j1bVar.J.clear();
            j1bVar.F.clear();
            j1bVar.e.b(false);
            j1bVar.f();
        } else {
            j1bVar.S = str.toLowerCase();
        }
        nl.r(i1bVar);
        nl.f3(i1bVar, 300L);
    }
}
