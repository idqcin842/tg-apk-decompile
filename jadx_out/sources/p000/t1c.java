package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t1c extends qt9 {

    /* renamed from: f */
    public final /* synthetic */ e2c f69048f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t1c(e2c e2cVar, Context context, ckb ckbVar) {
        super(context, 14.0f, ckbVar);
        this.f69048f = e2cVar;
    }

    @Override // p000.qt9
    /* renamed from: a */
    public final void mo2114a(String str) {
        j1b j1bVar = this.f69048f.f14315w;
        i1b i1bVar = j1bVar.f32913T;
        int i = j1bVar.f32915c;
        if (j1bVar.f32908O != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(j1bVar.f32908O, true);
            j1bVar.f32908O = 0;
        }
        if (j1bVar.f32909P != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(j1bVar.f32909P, true);
            j1bVar.f32909P = 0;
        }
        if (TextUtils.isEmpty(str)) {
            j1bVar.f32912S = null;
            j1bVar.f32900G.clear();
            j1bVar.f32903J.clear();
            j1bVar.f32899F.clear();
            j1bVar.f32917e.m24085b(false);
            j1bVar.mo2207f();
        } else {
            j1bVar.f32912S = str.toLowerCase();
        }
        AbstractC1097nl.m16800r(i1bVar);
        AbstractC1097nl.m16744f3(i1bVar, 300L);
    }
}
