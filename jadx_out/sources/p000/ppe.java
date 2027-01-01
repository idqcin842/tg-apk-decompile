package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ppe extends su9 {

    /* renamed from: f */
    public final /* synthetic */ xpe f59949f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppe(xpe xpeVar, Context context, s7e s7eVar) {
        super(context, 14.0f, s7eVar);
        this.f59949f = xpeVar;
    }

    @Override // p000.su9
    /* renamed from: a */
    public final void mo1892a(String str) {
        r1b r1bVar = this.f59949f.f87092w;
        q1b q1bVar = r1bVar.f64512W;
        int i = r1bVar.f64514c;
        if (r1bVar.f64507R != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(r1bVar.f64507R, true);
            r1bVar.f64507R = 0;
        }
        if (r1bVar.f64508S != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(r1bVar.f64508S, true);
            r1bVar.f64508S = 0;
        }
        if (TextUtils.isEmpty(str)) {
            r1bVar.f64511V = null;
            r1bVar.f64499J.clear();
            r1bVar.f64502M.clear();
            r1bVar.f64498I.clear();
            r1bVar.f64516e.m27644f(false);
            r1bVar.mo801f();
        } else {
            r1bVar.f64511V = str.toLowerCase();
        }
        AbstractC0361gm.m8955r(q1bVar);
        AbstractC0361gm.m8914i3(q1bVar, 300L);
    }
}
