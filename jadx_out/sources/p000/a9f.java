package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a9f implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f926a;

    /* renamed from: b */
    public final /* synthetic */ h9f f927b;

    public /* synthetic */ a9f(h9f h9fVar, byte b) {
        this.f926a = b;
        this.f927b = h9fVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        k9f k9fVar;
        int m19856M0;
        byte b = this.f926a;
        byte b2 = 0;
        h9f h9fVar = this.f927b;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (h9fVar.f26291c == 3 && (k9fVar = h9fVar.f26300h) != null) {
                    k9fVar.setBusy(false);
                    if (str != null && !str.trim().isEmpty()) {
                        h9fVar.f26307n = str;
                        h9fVar.f26300h.m14285r(str);
                        break;
                    }
                }
                break;
            default:
                if (!h9fVar.f26307n.trim().isEmpty()) {
                    C1235c c1235c = h9fVar.f26289b;
                    String trim = h9fVar.f26307n.trim();
                    if (!trim.isEmpty() && h9fVar.f26300h != null) {
                        AbstractC0361gm.m8955r(h9fVar.f26315s0);
                        AbstractC0361gm.m8955r(h9fVar.f26313r0);
                        Drawable drawable = null;
                        if (boh.f5893a == h9fVar) {
                            boh.f5893a = null;
                        }
                        gl3 gl3Var = h9fVar.f26297f;
                        if (gl3Var != null) {
                            gl3Var.m8705c();
                            h9fVar.f26297f = null;
                        }
                        tj3 tj3Var = h9fVar.f26293d;
                        if (tj3Var != null) {
                            tj3Var.m27876d();
                            h9fVar.f26293d = null;
                        }
                        h9fVar.f26295e = null;
                        h9fVar.f26291c = (byte) 3;
                        u94.m28727b("VoiceLive: review: voice paused, restyling " + trim.length() + " chars");
                        h9fVar.f26300h.setListening(false);
                        c1235c.m20214e();
                        if (h9fVar.f26274N == null) {
                            h9fVar.f26274N = trim;
                        }
                        boolean z = obj instanceof wi3;
                        h9fVar.f26300h.setStyleLabel(z ? ((wi3) obj).m31093a() : null);
                        k9f k9fVar2 = h9fVar.f26300h;
                        ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                        if (z) {
                            wi3 wi3Var = (wi3) obj;
                            long j = wi3Var.f83013b;
                            if (j != 0) {
                                drawable = C1651vm.m30186m(chatActivityEnterView.f52758U, j, null, 2);
                            } else if (wi3Var.f83015d) {
                                drawable = new C1052md(chatActivityEnterView.getContext());
                                if (w7e.f81116I.m29867o()) {
                                    m19856M0 = -1;
                                } else {
                                    int i = w7e.f80937A6;
                                    float f = ChatActivityEnterView.f52557s9;
                                    m19856M0 = chatActivityEnterView.m19856M0(i);
                                }
                                drawable.setColorFilter(new PorterDuffColorFilter(m19856M0, PorterDuff.Mode.SRC_IN));
                            }
                        }
                        k9fVar2.setStyleIcon(drawable);
                        h9fVar.f26300h.setReview(true);
                        h9fVar.f26300h.setBusy(true);
                        c1235c.m20215f(obj, h9fVar.f26274N, new a9f(h9fVar, b2));
                        AbstractC0361gm.m8914i3(h9fVar.f26275O, 400L);
                        break;
                    }
                }
                break;
        }
    }
}
